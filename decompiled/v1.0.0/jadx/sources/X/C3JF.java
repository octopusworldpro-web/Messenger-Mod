package X;

import java.io.File;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3JF, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3JF implements C4Fr {
    public C23071Hu A00;
    public final C1sE A01;
    public final C29101eg A02;

    public C3JF(C23071Hu c23071Hu, C29101eg c29101eg) {
        C65054Vlt.A13(c29101eg);
        C65054Vlt.A14(c23071Hu);
        this.A02 = c29101eg;
        this.A00 = c23071Hu;
        this.A01 = c29101eg.A01("max_size");
    }

    public final void A00(C62743Eq c62743Eq, File file, long j) {
        String absolutePath;
        try {
            try {
                absolutePath = file.getCanonicalPath();
                if (absolutePath == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } catch (IOException unused) {
                absolutePath = file.getAbsolutePath();
                C65054Vlt.A16(absolutePath);
            }
            JSONObject GiH = c62743Eq.GiH();
            if (((C1PR) c62743Eq.A00).A03) {
                if (j < 0) {
                    j = new JSONObject(this.A01.A00.B6c(absolutePath)).optLong("last_measured_size", -1L);
                }
                GiH.put("last_measured_size", j);
            }
            this.A01.A01(absolutePath, GiH);
        } catch (JSONException unused2) {
        }
    }
}
