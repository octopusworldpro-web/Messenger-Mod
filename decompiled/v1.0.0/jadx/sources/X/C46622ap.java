package X;

import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.2ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46622ap extends C25311Ul {
    @Override // X.C25311Ul
    public /* bridge */ /* synthetic */ C1Ui A02() {
        return this.A0Q;
    }

    @Override // X.C25311Ul
    public void A03() {
        super.A03();
        C25311Ul c25311Ul = this.A05;
        if (c25311Ul != null) {
            c25311Ul.A03();
        }
    }

    public C2MQ A07() {
        return (C2MQ) this.A0Q;
    }

    @Override // X.C25311Ul, X.InterfaceC71424YiF
    public int E0t(int i) {
        if (i > 0) {
            throw AnonymousClass001.A0P("Deferred Node Result has only one child");
        }
        C25311Ul c25311Ul = this.A05;
        if (c25311Ul == null) {
            return 0;
        }
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (abstractC67603c2 instanceof C46562aj) {
            float[] fArr = ((YogaNodeJNIBase) ((C46562aj) abstractC67603c2).A01).arr;
            return (int) (fArr != null ? fArr[3] : 0.0f);
        }
        C107238kcZ c107238kcZ = c25311Ul.A0B;
        if (c107238kcZ != null) {
            return c107238kcZ.A01;
        }
        return 0;
    }

    @Override // X.C25311Ul, X.InterfaceC71424YiF
    public int E9G(int i) {
        if (i > 0) {
            throw AnonymousClass001.A0P("Deferred Node Result has only one child");
        }
        C25311Ul c25311Ul = this.A05;
        if (c25311Ul == null) {
            return 0;
        }
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (abstractC67603c2 instanceof C46562aj) {
            float[] fArr = ((YogaNodeJNIBase) ((C46562aj) abstractC67603c2).A01).arr;
            return (int) (fArr != null ? fArr[4] : 0.0f);
        }
        C107238kcZ c107238kcZ = c25311Ul.A0B;
        if (c107238kcZ != null) {
            return c107238kcZ.A03;
        }
        return 0;
    }
}
