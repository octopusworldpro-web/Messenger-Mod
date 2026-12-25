package X;

import java.nio.charset.Charset;

/* renamed from: X.69l, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69l {
    public static final C8EO A01 = new C8EO() { // from class: X.69m
        @Override // X.C8EO
        public boolean EaV(Class clazz) {
            return false;
        }

        @Override // X.C8EO
        public C1233169v EoN(Class clazz) {
            throw AnonymousClass001.A0R("This should never be called.");
        }
    };
    public final C8EO A00;

    public C69l() {
        C8EO c8eo;
        C69n c69n = C69n.A00;
        try {
            c8eo = (C8EO) Class.forName("com.google.repack.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            c8eo = A01;
        }
        C1232469o c1232469o = new C1232469o();
        c1232469o.A00 = new C8EO[]{c69n, c8eo};
        Charset charset = AbstractC1232569p.A04;
        this.A00 = c1232469o;
    }
}
