package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Dbx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26630Dbx implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C26630Dbx(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A00 = obj6;
        this.A03 = obj3;
        this.A01 = obj4;
        this.A04 = obj5;
        this.A05 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        MailboxCallback c24016Bso;
        boolean z2;
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) obj;
        if (this.$t != 0) {
            if (abstractC57885Sg5 != null) {
                Object obj2 = this.A04;
                C395320w c395320w = (C395320w) this.A02;
                C58792yF c58792yF = (C58792yF) this.A05;
                synchronized (obj2) {
                    z2 = c395320w.element;
                    if (!z2) {
                        c58792yF.element = abstractC57885Sg5;
                    }
                }
                if (!z2) {
                    c24016Bso = new C32289Gsf(5, this.A00, this.A01, this.A03, obj2);
                    abstractC57885Sg5.addResultCallback(c24016Bso);
                    return;
                }
                abstractC57885Sg5.GkO();
                return;
            }
            ((InterfaceC84634Jg) this.A00).Gjg(null);
        }
        if (abstractC57885Sg5 != null) {
            Object obj3 = this.A03;
            C395320w c395320w2 = (C395320w) this.A01;
            C58792yF c58792yF2 = (C58792yF) this.A04;
            synchronized (obj3) {
                z = c395320w2.element;
                if (!z) {
                    c58792yF2.element = abstractC57885Sg5;
                }
            }
            if (!z) {
                Object obj4 = this.A00;
                c24016Bso = new C24016Bso(8, this.A02, this.A05, obj4);
                abstractC57885Sg5.addResultCallback(c24016Bso);
                return;
            }
            abstractC57885Sg5.GkO();
            return;
        }
        ((InterfaceC84634Jg) this.A00).Gjg(null);
    }
}
