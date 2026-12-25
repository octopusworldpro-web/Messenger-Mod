package com.facebook.quicklog.module;

import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C07F;
import X.C0DI;
import X.C10190hA;
import X.C15700sj;
import X.C28041cr;
import X.C57822wX;
import X.C71593jN;
import android.app.Activity;
import android.os.Bundle;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes14.dex */
public class QPLRecorderDumpActivity extends Activity {
    public final C28041cr A00 = (C28041cr) C57822wX.A01(16835);

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        ArrayList A13;
        String str;
        String str2;
        int i;
        int A00 = C07F.A00(194447193);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            super.onCreate(bundle);
            List list = this.A00.A07;
            synchronized (list) {
                A13 = AnonymousClass001.A13(list);
                list.clear();
            }
            try {
                JSONArray A12 = AbstractC23099Bah.A12();
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    A12.put(((C71593jN) it.next()).A00());
                }
                File A002 = C10190hA.A00();
                File createTempFile = File.createTempFile("qpl_event_records", null, A002);
                FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                try {
                    new PrintWriter((OutputStream) fileOutputStream, true).println(A12.toString());
                    fileOutputStream.close();
                    createTempFile.renameTo(AnonymousClass001.A0E(A002, "qpl_event_records"));
                } catch (Throwable th) {
                    fileOutputStream.close();
                    createTempFile.renameTo(AnonymousClass001.A0E(A002, "qpl_event_records"));
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                str = "QPLSocketPublishListener";
                str2 = "Unable to write records to file.";
                C15700sj.A0N(str, e, str2);
                finish();
                i = -1772671820;
                C07F.A07(i, A00);
            } catch (JSONException e2) {
                e = e2;
                str = "QPLSocketPublishListener";
                str2 = "Unable to construct JSON record.";
                C15700sj.A0N(str, e, str2);
                finish();
                i = -1772671820;
                C07F.A07(i, A00);
            }
            finish();
            i = -1772671820;
        } else {
            finish();
            i = 998136144;
        }
        C07F.A07(i, A00);
    }
}
