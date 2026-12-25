package X;

import android.os.Parcelable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10920iW implements InterfaceC10910iV {
    public AbstractC10580hs A00;
    public EnumC10640hy A01;
    public C10900iR A02;
    public List A03;

    @Override // X.InterfaceC10910iV
    public synchronized void A92(InterfaceC10630hx interfaceC10630hx, EnumC10640hy enumC10640hy) {
        this.A03.add(interfaceC10630hx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC10910iV
    public InterfaceC10630hx[] BMV(Parcelable parcelable, AbstractC10580hs abstractC10580hs, C14050pr c14050pr) {
        C10880iP c10880iP;
        InterfaceC10630hx[] interfaceC10630hxArr;
        C10900iR c10900iR = this.A02;
        EnumC10640hy enumC10640hy = this.A01;
        AbstractC10890iQ abstractC10890iQ = AbstractC10890iQ.$redex_init_class;
        switch (enumC10640hy.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                C10870iO c10870iO = new C10870iO(enumC10640hy, c10900iR.A00, null, c10900iR.A01, "Default", false);
                ((AbstractC10850iM) c10870iO).A04 = null;
                ((AbstractC10850iM) c10870iO).A07 = null;
                c10870iO.A08 = null;
                c10870iO.A0A = false;
                c10870iO.A09 = false;
                c10870iO.A0B = false;
                c10870iO.A05 = abstractC10580hs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c10880iP = c10870iO;
                break;
            case 4:
                C13200oC c13200oC = c10900iR.A01;
                C10880iP c10880iP2 = new C10880iP(EnumC10640hy.A05, c10900iR.A00, null, c13200oC, "Pause", false);
                c10880iP2.A04 = null;
                c10880iP2.A07 = null;
                c10880iP = c10880iP2;
                break;
            default:
                C10900iR.A02.A09("Do not know how to process the given client transaction state state %s", enumC10640hy);
                return null;
        }
        c14050pr.A00 = c10880iP;
        c14050pr.A03 = true;
        synchronized (this) {
            List list = this.A03;
            interfaceC10630hxArr = (InterfaceC10630hx[]) list.toArray(new InterfaceC10630hx[list.size()]);
        }
        return interfaceC10630hxArr;
    }

    @Override // X.InterfaceC10910iV
    public AbstractC10580hs BST() {
        return this.A00;
    }

    @Override // X.InterfaceC10910iV
    public EnumC10640hy CKO() {
        return this.A01;
    }

    @Override // X.InterfaceC10910iV
    public boolean Epi() {
        return false;
    }
}
