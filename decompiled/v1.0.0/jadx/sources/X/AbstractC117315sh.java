package X;

import android.content.Context;
import java.security.GeneralSecurityException;

/* renamed from: X.5sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC117315sh {
    public static C117415sw A00;
    public static final Object A01 = AnonymousClass001.A0W();

    public static final C117415sw A00(Context context) {
        C117415sw c117415sw;
        C65054Vlt.A13(context);
        synchronized (A01) {
            c117415sw = A00;
            if (c117415sw != null) {
                C117325si.A00.d("MasterKeyProvider", "Returning cached MasterKey");
            } else {
                C117325si c117325si = C117325si.A00;
                c117325si.i("MasterKeyProvider", "Creating new MasterKey for context");
                try {
                    C117345so c117345so = new C117345so(context);
                    Integer num = C0PC.A00;
                    if (c117345so.A00 != null) {
                        throw AnonymousClass001.A0P("KeyScheme set after setting a KeyGenParamSpec");
                    }
                    c117345so.A01 = num;
                    c117415sw = AbstractC117355sp.A00(c117345so);
                    A00 = c117415sw;
                    c117325si.i("MasterKeyProvider", AnonymousClass002.A0P("Successfully created MasterKey: ", c117415sw));
                } catch (GeneralSecurityException e) {
                    c117325si.e("MasterKeyProvider", "Failed to create MasterKey", e);
                    throw e;
                }
            }
        }
        return c117415sw;
    }
}
