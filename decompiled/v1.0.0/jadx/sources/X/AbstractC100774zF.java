package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Collections;

/* renamed from: X.4zF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100774zF implements InterfaceC100574yp, Serializable {
    public static final long serialVersionUID = 2;
    public final C2AJ _base;
    public final long _mapperFeatures;
    public static final C2AW A01 = C2AW.A00;
    public static final C41292Al A00 = C41292Al.A01;

    public AbstractC100774zF(C2AJ c2aj, AbstractC100774zF abstractC100774zF) {
        this._base = c2aj;
        this._mapperFeatures = abstractC100774zF._mapperFeatures;
    }

    public static int A00(Class cls) {
        int i = 0;
        for (Object obj : (Enum[]) cls.getEnumConstants()) {
            C5KS c5ks = (C5KS) obj;
            if (c5ks.AsJ()) {
                i |= c5ks.CQf();
            }
        }
        return i;
    }

    public abstract C41292Al A01(Class cls);

    public abstract C2AW A02(Class cls);

    public AbstractC99679i9o A03() {
        return (this._mapperFeatures & EnumC41332Ap.A0S._mask) != 0 ? this._base._annotationIntrospector : AbstractC94616gGX.A00;
    }

    public final AbstractC411729f A04(Class cls) {
        return C29e.A02(null, C29e.A07, this._base._typeFactory, cls);
    }

    public abstract AbstractC71133iQ A05(Class cls);

    public abstract C98494uP A06();

    public C2AP A07(AbstractC411729f abstractC411729f) {
        C2AP A012 = C62833Fd.A01(abstractC411729f, this);
        return A012 == null ? new C2AP(abstractC411729f, this, C53802oY.A00(abstractC411729f, this, this), Collections.EMPTY_LIST) : A012;
    }

    public C2AP A08(Class cls) {
        return A07(C29e.A02(null, C29e.A07, this._base._typeFactory, cls));
    }

    public abstract C4CS A09(C2AL c2al, Class cls);

    @NeverInline
    public final boolean A0A() {
        return (this._mapperFeatures & EnumC41332Ap.A0F._mask) != 0;
    }

    public final boolean A0B() {
        return (this._mapperFeatures & EnumC41332Ap.A0S._mask) != 0;
    }

    public final boolean A0C() {
        return A0D(EnumC41332Ap.A0L);
    }

    public final boolean A0D(EnumC41332Ap enumC41332Ap) {
        return (this._mapperFeatures & enumC41332Ap._mask) != 0;
    }

    public AbstractC100774zF(AbstractC100774zF abstractC100774zF, long j) {
        this._base = abstractC100774zF._base;
        this._mapperFeatures = j;
    }

    public AbstractC100774zF(C2AJ c2aj, long j) {
        this._base = c2aj;
        this._mapperFeatures = j;
    }
}
