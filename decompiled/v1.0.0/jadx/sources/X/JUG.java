package X;

/* loaded from: classes8.dex */
public final class JUG implements InterfaceC163358Cr {
    public final int $t;

    public JUG(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC163358Cr
    public /* bridge */ /* synthetic */ Object Giu(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                z = ((C160727zd) obj).A0B;
                break;
            case 1:
                z = ((C160727zd) obj).A0C;
                break;
            case 2:
                return Integer.valueOf(((C160727zd) obj).A01);
            case 3:
                return Integer.valueOf(((C160727zd) obj).A00);
            case 4:
                z = ((C160727zd) obj).A06;
                break;
            case 5:
                z = ((C160727zd) obj).A09;
                break;
            case 6:
                z = ((C160727zd) obj).A0D;
                break;
            case 7:
                z = ((C160727zd) obj).A0F;
                break;
            case 8:
                z = ((C160727zd) obj).A0E;
                break;
            case 9:
                return ((C160727zd) obj).A03;
            case 10:
                return ((C160727zd) obj).A04;
            case 11:
                return ((C160727zd) obj).A02;
            case 12:
                return ((C160727zd) obj).A05;
            case 13:
                z = ((C160727zd) obj).A07;
                break;
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }
}
