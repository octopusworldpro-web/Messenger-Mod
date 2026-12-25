package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.cmE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82881cmE extends C65073VmG implements InterfaceC92280fZR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82881cmE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92280fZR
    public /* bridge */ /* synthetic */ InterfaceC92092fWL B8t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1554253136);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1554253136);
            C82873cm6 c82873cm6 = Cne != null ? new C82873cm6(Cne) : null;
            C0Y = c82873cm6;
            interfaceC39780KCt.FzG(cls, c82873cm6, 1554253136);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82873cm6) C0Y;
    }

    @Override // X.InterfaceC92280fZR
    public /* bridge */ /* synthetic */ InterfaceC92093fWM BXu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 255132363);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(255132363);
            C82874cm7 c82874cm7 = Cne != null ? new C82874cm7(Cne) : null;
            C0Y = c82874cm7;
            interfaceC39780KCt.FzG(cls, c82874cm7, 255132363);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82874cm7) C0Y;
    }

    @Override // X.InterfaceC92280fZR
    public String BY7() {
        return this.A00.Cnd(1116746523);
    }

    @Override // X.InterfaceC92280fZR
    public ImmutableList BY8() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1185095728);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1185095728);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C82875cm8((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1185095728);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC92280fZR
    public String BYA() {
        return this.A00.Cnd(176257872);
    }

    @Override // X.InterfaceC92280fZR
    public int BYB() {
        return this.A00.BSd(1116903569);
    }

    @Override // X.InterfaceC92280fZR
    public String BYC() {
        return this.A00.Cnd(1666478383);
    }

    @Override // X.InterfaceC92280fZR
    public String BYI() {
        return this.A00.Cnd(-1687995983);
    }

    @Override // X.InterfaceC92280fZR
    public EnumC84223dCn BYJ() {
        return (EnumC84223dCn) this.A00.Cna(1116948426, EnumC84223dCn.A05);
    }

    @Override // X.InterfaceC92280fZR
    public /* bridge */ /* synthetic */ InterfaceC92237fYk CHR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -163912672);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-163912672);
            C82880cmD c82880cmD = Cne != null ? new C82880cmD(Cne) : null;
            C0Y = c82880cmD;
            interfaceC39780KCt.FzG(cls, c82880cmD, -163912672);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82880cmD) C0Y;
    }

    @Override // X.InterfaceC92280fZR
    public EnumC53172nG CXc() {
        return (EnumC53172nG) this.A00.Cna(-266166380, EnumC53172nG.A0f);
    }

    @Override // X.InterfaceC92280fZR
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
