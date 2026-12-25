package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KOz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC40030KOz extends KPK {
    public C42907LnC A00;
    public EnumC41812L5s A01;
    public C42158LQl A02;
    public C3E7 A03;
    public CharSequence A04;
    public CharSequence A05;
    public Integer A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bf, code lost:
    
        if (r4.equals(r19.A05) != false) goto L29;
     */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        EnumC41814L5u enumC41814L5u;
        L4J l4j;
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = super.A02;
        C41278KqT c41278KqT = new C41278KqT();
        C40593Ken c40593Ken = new C40593Ken(c41278KqT, c25611Wa, 0);
        c40593Ken.A03 = new String[]{"checkable", "context", "enabled", "iconName", "iconSize", "isActive", "marginBottomPx", "marginEndPx", "marginStartPx", "marginTopPx", "overrides", "parentContentType", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE};
        BitSet A14 = AbstractC166108Oq.A14(13);
        c40593Ken.A02 = A14;
        c40593Ken.A00 = c41278KqT;
        c40593Ken.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41278KqT.A08 = c42017LKu;
        A14.set(1);
        Integer num = this.A06;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            enumC41814L5u = !this.A09 ? EnumC41814L5u.A07 : this.A07 == C0PC.A01 ? EnumC41814L5u.A03 : EnumC41814L5u.A02;
        } else if (intValue == 1) {
            enumC41814L5u = this.A09 ? EnumC41814L5u.A06 : EnumC41814L5u.A09;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC41814L5u = this.A09 ? EnumC41814L5u.A05 : EnumC41814L5u.A08;
        }
        c40593Ken.A00.A06 = enumC41814L5u;
        c40593Ken.A02.set(12);
        int intValue2 = num.intValue();
        if (intValue2 == 0) {
            l4j = L4J.A07;
        } else if (intValue2 == 1) {
            l4j = L4J.A03;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            l4j = L4J.A02;
        }
        C41278KqT c41278KqT2 = c40593Ken.A00;
        c41278KqT2.A09 = l4j;
        BitSet bitSet = c40593Ken.A02;
        bitSet.set(11);
        C42907LnC c42907LnC = this.A00;
        if (c42907LnC == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c41278KqT2.A04 = c42907LnC;
        bitSet.set(3);
        EnumC41812L5s enumC41812L5s = this.A01;
        if (enumC41812L5s == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c41278KqT2.A05 = enumC41812L5s;
        bitSet.set(4);
        boolean z = this.A09;
        c41278KqT2.A0E = z;
        bitSet.set(5);
        c41278KqT2.A0A = this.A03;
        c41278KqT2.A07 = this.A02;
        bitSet.set(10);
        c41278KqT2.A0B = z ? this.A04 : this.A05;
        CharSequence charSequence = this.A04;
        boolean z2 = charSequence == null;
        C41278KqT c41278KqT3 = c40593Ken.A00;
        c41278KqT3.A0C = z2;
        BitSet bitSet2 = c40593Ken.A02;
        bitSet2.set(0);
        c41278KqT3.A03 = this.A0D;
        bitSet2.set(9);
        c41278KqT3.A00 = this.A0A;
        bitSet2.set(6);
        c41278KqT3.A02 = this.A0C;
        bitSet2.set(8);
        c41278KqT3.A01 = this.A0B;
        bitSet2.set(7);
        c41278KqT3.A0D = this.A08;
        bitSet2.set(2);
        return c40593Ken;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.KPK
    public void A0Q(C2LD c2ld, int i) {
        switch (C4NB.A02(c2ld)) {
            case 1:
                this.A0D = i;
                break;
            case 2:
            default:
                super.A0Q(c2ld, i);
                break;
            case 3:
                this.A0A = i;
                break;
            case 4:
                this.A0C = i;
                break;
            case 5:
                this.A0B = i;
                break;
            case 6:
                this.A0C = i;
                this.A0B = i;
                break;
            case 7:
                this.A0D = i;
                this.A0A = i;
                break;
            case 8:
                this.A0D = i;
                this.A0A = i;
                this.A0C = i;
                this.A0B = i;
                break;
        }
    }

    public final void A0Z(EnumC95435gdG enumC95435gdG) {
        C42907LnC A0C = A0C(enumC95435gdG);
        if (A0C == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            A0C = null;
        }
        this.A00 = A0C;
    }
}
