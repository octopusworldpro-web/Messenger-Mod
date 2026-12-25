package X;

import java.io.File;

/* renamed from: X.0mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12420mh implements InterfaceC12960nj {
    @Override // X.InterfaceC12960nj
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        for (AbstractC14870rI abstractC14870rI : abstractC14870rIArr) {
            if (abstractC14870rI != null && (abstractC14870rI instanceof AbstractC14710r2)) {
                C14740r5 c14740r5 = (C14740r5) abstractC14870rI;
                android.util.Log.e("SoLoader", C0PJ.A0c("Waiting on SoSource ", abstractC14870rI.A06()));
                File file = c14740r5.A01;
                try {
                    AbstractC13520oq.A01(file, AnonymousClass001.A0E(file, "dso_lock")).close();
                } catch (Exception e) {
                    StringBuilder A0x = AnonymousClass001.A0x("Encountered exception during wait for unpacking trying to acquire file lock for ");
                    A0x.append(AnonymousClass001.A0f(c14740r5));
                    A0x.append(" (");
                    A0x.append(file);
                    android.util.Log.e("fb-UnpackingSoSource", AnonymousClass001.A0k("): ", A0x), e);
                }
            }
        }
        return true;
    }
}
