package com.facebook.acra;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C15700sj;
import android.content.Context;
import android.util.Base64;
import com.facebook.acra.config.AcraReportingConfig;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.GZIPOutputStream;

/* loaded from: classes.dex */
public class LogCatCollector {
    public static final String COMPRESS_NEWLINE = "\\n";
    public static final String NEWLINE = "\n";
    public static final String TAG = "LogCatCollector";
    public static final String UTF_8_ENCODING = "UTF-8";

    public static String collectLogCat(Context context, AcraReportingConfig acraReportingConfig, String str, boolean z, boolean z2) {
        return collectLogCat(context, acraReportingConfig, str, null, z, z2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String collectLogCatBySpawningOtherProcess(String[] strArr, String str, String str2) {
        StringBuilder sb;
        try {
            ArrayList A11 = AnonymousClass001.A11();
            A11.add("logcat");
            if (str != null) {
                A11.add("-b");
                A11.add(str);
            }
            A11.addAll(Arrays.asList(strArr));
            BufferedReader A0F = AnonymousClass002.A0F(Runtime.getRuntime().exec(AnonymousClass002.A15(A11)).getInputStream());
            ArrayList A12 = AnonymousClass001.A12(200);
            int i = 0;
            while (true) {
                String readLine = A0F.readLine();
                if (readLine == null) {
                    break;
                }
                A12.add(readLine);
                i = i + readLine.length() + str2.length();
            }
            sb = AnonymousClass001.A0t(i);
            for (int i2 = 0; i2 < A12.size(); i2++) {
                try {
                    sb.append(AnonymousClass001.A0o(A12, i2));
                    sb.append(str2);
                } catch (IOException e) {
                    e = e;
                    C15700sj.A0N(TAG, e, "LogCatCollector.collectLogcat could not retrieve data.");
                    if (sb == null) {
                    }
                }
            }
        } catch (IOException e2) {
            e = e2;
            sb = null;
        }
        if (sb == null) {
            return sb.toString();
        }
        return null;
    }

    public static String compressBase64(String str) {
        String str2 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            byte[] bytes = str.getBytes(UTF_8_ENCODING);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bytes);
            gZIPOutputStream.close();
            str2 = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            return str2;
        } catch (IOException e) {
            C15700sj.A0N(TAG, e, "Failed to compress string");
            return str2;
        }
    }

    public static String getLogcatFileContent(String str) {
        String str2;
        String str3;
        File A0F = AnonymousClass001.A0F(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(A0F));
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        break;
                    }
                    A0s.append(readLine);
                    A0s.append('\n');
                }
                bufferedReader.close();
            } catch (IOException e) {
                e = e;
                str2 = TAG;
                str3 = "Could not close LogcatInterceptor buffer reader";
                C15700sj.A0N(str2, e, str3);
                return A0s.toString();
            }
        } catch (FileNotFoundException e2) {
            e = e2;
            str2 = TAG;
            str3 = "Could not find LogcatInterceptor file";
        }
        return A0s.toString();
    }

    public static String collectLogCat(Context context, AcraReportingConfig acraReportingConfig, String str, String str2, boolean z, boolean z2, boolean z3) {
        String str3;
        String[] logcatArguments = acraReportingConfig.logcatArguments(z3);
        if (z) {
            str3 = COMPRESS_NEWLINE;
        } else {
            str3 = "\n";
        }
        String collectLogCatBySpawningOtherProcess = collectLogCatBySpawningOtherProcess(logcatArguments, str, str3);
        if (collectLogCatBySpawningOtherProcess == null) {
            return null;
        }
        if (!z) {
            return collectLogCatBySpawningOtherProcess;
        }
        return compressBase64(collectLogCatBySpawningOtherProcess);
    }

    public static String collectLogCat(Context context, AcraReportingConfig acraReportingConfig, String str, boolean z) {
        return collectLogCat(context, acraReportingConfig, str, null, z, false, false);
    }
}
