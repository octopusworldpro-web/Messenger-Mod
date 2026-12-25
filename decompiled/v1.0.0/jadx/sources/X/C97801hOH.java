package X;

import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97801hOH {
    public static final C97801hOH A00 = new C97801hOH();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r3 == 65279) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(File file, boolean z) {
        InterfaceC101119ifx interfaceC101119ifx;
        C99617i7e c99617i7e;
        String str;
        try {
            C87413e9v c87413e9v = new C87413e9v(file);
            String A0d = c87413e9v.A0d("Xmp");
            if (A0d != null) {
                int A07 = AbstractC32167Gq2.A07(A0d);
                int i = 0;
                boolean z2 = false;
                while (i <= A07) {
                    int i2 = A07;
                    if (!z2) {
                        i2 = i;
                    }
                    char charAt = A0d.charAt(i2);
                    boolean z3 = AbstractC166258Pj.A00(charAt) || charAt == 0;
                    if (z2) {
                        if (!z3) {
                            break;
                        } else {
                            A07--;
                        }
                    } else if (z3) {
                        i++;
                    } else {
                        z2 = true;
                    }
                }
                String A0U = AbstractC213819z.A0U(A07, i, A0d);
                C98239hbm c98239hbm = C98239hbm.A00;
                C65054Vlt.A17(A0U, 0);
                try {
                    interfaceC101119ifx = C98239hbm.A00(c98239hbm, AbstractC92360fap.A16(c98239hbm, 54), c98239hbm.A05(A0U)).A00;
                } catch (IOException e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unreadable XMP";
                    }
                    C99618i7f c99618i7f = new C99618i7f();
                    c99618i7f.A00 = message;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101119ifx = c99618i7f;
                }
                if ((interfaceC101119ifx instanceof C99617i7e) && (c99617i7e = (C99617i7e) interfaceC101119ifx) != null && (str = c99617i7e.A00) != null && (AbstractC96566gyU.A00(str, "trainedAlgorithmicMedia") || AbstractC96566gyU.A00(str, "compositeSynthetic") || AbstractC96566gyU.A00(str, "compositeWithTrainedAlgorithmicMedia"))) {
                    return;
                }
            }
            C97809hOV.A00.A00(c87413e9v, z ? C0PC.A01 : C0PC.A00);
        } catch (Exception e2) {
            C15700sj.A0L("SavedPhotoAiTag", "Failed to write the AI tag into a saved photo: %s", AnonymousClass001.A0f(e2));
        }
    }
}
