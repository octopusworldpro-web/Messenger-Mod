package com.facebook.acra.util;

import X.AnonymousClass001;
import X.C15700sj;
import android.util.JsonWriter;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* loaded from: classes.dex */
public class JsonReportWriter {
    public static String LOG_TAG = "JsonReportWriter";

    public static void writeJsonReport(Map map, Map map2, OutputStream outputStream) {
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(outputStream, LogCatCollector.UTF_8_ENCODING));
        jsonWriter.setIndent("  ");
        jsonWriter.beginObject();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getValue() == null) {
                C15700sj.A0K(LOG_TAG, "Ignoring NULL Field %s", A1B.getKey());
            } else {
                jsonWriter.name(AnonymousClass001.A0r(A1B)).value(AnonymousClass001.A0q(A1B));
            }
        }
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            A1B2.getKey();
            A1B2.getValue();
            InputStreamField inputStreamField = (InputStreamField) A1B2.getValue();
            InputStream inputStream = inputStreamField.mInputStream;
            if (inputStream instanceof FileInputStream) {
                ((FileInputStream) inputStream).getChannel().position(0L);
            }
            try {
                jsonWriter.name(AnonymousClass001.A0r(A1B2)).value(AttachmentUtil.loadAttachment(inputStream, (int) inputStreamField.mLength));
            } catch (Throwable th) {
                jsonWriter.name(AnonymousClass001.A0r(A1B2)).value("");
                C15700sj.A0R(LOG_TAG, th, "Attachment skipped len %d ", Long.valueOf(inputStreamField.mLength));
            }
        }
        jsonWriter.endObject();
        jsonWriter.close();
    }

    public static boolean writeGzipJsonReport(Map map, Map map2, File file) {
        System.currentTimeMillis();
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                writeGzipJsonReport(map, map2, fileOutputStream);
                fileOutputStream.close();
                System.currentTimeMillis();
                file.length();
                return true;
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0Q(LOG_TAG, e, "Could not write report %s", file.getPath());
            return false;
        }
    }

    public static void writeGzipJsonReport(Map map, Map map2, OutputStream outputStream) {
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
        try {
            writeJsonReport(map, map2, gZIPOutputStream);
            gZIPOutputStream.close();
        } catch (Throwable th) {
            try {
                gZIPOutputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
