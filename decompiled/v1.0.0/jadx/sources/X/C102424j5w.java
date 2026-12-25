package X;

import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5w, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102424j5w implements C8D6 {
    public final int $t;

    public C102424j5w(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018f  */
    @Override // X.C8D6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object AfZ(AbstractC146607Wo abstractC146607Wo) {
        C118155ud c118155ud;
        InterfaceC118455vB interfaceC118455vB;
        int length;
        C118155ud c118155ud2;
        C107625kop c107625kop;
        C118155ud c118155ud3;
        switch (this.$t) {
            case 0:
                C117625tM c117625tM = (C117625tM) abstractC146607Wo;
                C118115uZ c118115uZ = c117625tM.A00;
                InterfaceC118455vB interfaceC118455vB2 = (InterfaceC118455vB) C118435v7.A02.A01(InterfaceC118455vB.class, c118115uZ.A05).A01(c118115uZ.A02);
                EnumC118295us enumC118295us = c118115uZ.A01;
                int ordinal = enumC118295us.ordinal();
                if (ordinal == 3) {
                    c118155ud = C60Y.A00;
                    interfaceC118455vB = interfaceC118455vB2;
                } else if (ordinal == 2 || ordinal == 4) {
                    c118155ud = C60Y.A00(c117625tM.A00.A04.intValue());
                    interfaceC118455vB = interfaceC118455vB2;
                } else {
                    if (ordinal != 1) {
                        throw C5NC.A0l(enumC118295us, "unknown output prefix type ");
                    }
                    c118155ud = C60Y.A01(c117625tM.A00.A04.intValue());
                    interfaceC118455vB = interfaceC118455vB2;
                }
                byte[] A01 = c118155ud.A01();
                C107625kop c107625kop2 = new C107625kop();
                c107625kop2.A00 = interfaceC118455vB;
                length = A01.length;
                if (length == 0 && length != 5) {
                    throw AnonymousClass001.A0P("identifier has an invalid length");
                }
                c107625kop2.A01 = A01;
                c107625kop = c107625kop2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107625kop;
            case 1:
                C119875xb c119875xb = (C119875xb) abstractC146607Wo;
                C8AZ c8az = AbstractC119855xZ.A00;
                String str = c119875xb.A00.A01;
                C120405yS A012 = AbstractC107178ka9.A00(str).A01(str);
                c118155ud = c119875xb.A01;
                interfaceC118455vB = A012;
                byte[] A013 = c118155ud.A01();
                C107625kop c107625kop22 = new C107625kop();
                c107625kop22.A00 = interfaceC118455vB;
                length = A013.length;
                if (length == 0) {
                    break;
                }
                c107625kop22.A01 = A013;
                c107625kop = c107625kop22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107625kop;
            case 2:
                C119945xi c119945xi = (C119945xi) abstractC146607Wo;
                C8AZ c8az2 = AbstractC119925xg.A00;
                C119985xm c119985xm = c119945xi.A00;
                String str2 = c119985xm.A03;
                AbstractC153027kP abstractC153027kP = c119985xm.A00;
                C120405yS A014 = AbstractC107178ka9.A00(str2).A01(str2);
                try {
                    byte[] A0C = ((C118315uu) C5uL.A01.A03(abstractC153027kP)).A00.A0C();
                    C117885tt A00 = C117885tt.A00();
                    C104489jmV c104489jmV = C104489jmV.DEFAULT_INSTANCE;
                    C104489jmV c104489jmV2 = (C104489jmV) AbstractC153067kT.A03(A00, c104489jmV, A0C);
                    C107626koq c107626koq = new C107626koq();
                    if (!C107626koq.A03.contains(c104489jmV2.typeUrl_)) {
                        throw AnonymousClass001.A0P(C0PJ.A0q("Unsupported DEK key type: ", c104489jmV2.typeUrl_, ". Only Tink AEAD key types are supported."));
                    }
                    c107626koq.A02 = c104489jmV2.typeUrl_;
                    AbstractC73114Zev A0D = c104489jmV.A0D();
                    A0D.A05(c104489jmV2);
                    C104476jmI c104476jmI = (C104476jmI) A0D;
                    c104476jmI.A06(EnumC118295us.RAW);
                    c107626koq.A01 = AbstractC158527v1.A00(c104476jmI.A03().A0C());
                    c107626koq.A00 = A014;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c118155ud = c119945xi.A01;
                    interfaceC118455vB = c107626koq;
                    byte[] A0132 = c118155ud.A01();
                    C107625kop c107625kop222 = new C107625kop();
                    c107625kop222.A00 = interfaceC118455vB;
                    length = A0132.length;
                    if (length == 0) {
                    }
                    c107625kop222.A01 = A0132;
                    c107625kop = c107625kop222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c107625kop;
                } catch (C73395ZqQ e) {
                    throw new GeneralSecurityException(e);
                }
            case 3:
                C117625tM c117625tM2 = (C117625tM) abstractC146607Wo;
                C118115uZ c118115uZ2 = c117625tM2.A00;
                InterfaceC117635tN interfaceC117635tN = (InterfaceC117635tN) C118435v7.A02.A01(InterfaceC117635tN.class, c118115uZ2.A05).A01(c118115uZ2.A02);
                EnumC118295us enumC118295us2 = c118115uZ2.A01;
                int ordinal2 = enumC118295us2.ordinal();
                if (ordinal2 == 3) {
                    c118155ud2 = C60Y.A00;
                } else if (ordinal2 == 2 || ordinal2 == 4) {
                    c118155ud2 = C60Y.A00(c117625tM2.A00.A04.intValue());
                } else {
                    if (ordinal2 != 1) {
                        throw C5NB.A12("unknown output prefix type ", enumC118295us2.A01());
                    }
                    c118155ud2 = C60Y.A01(c117625tM2.A00.A04.intValue());
                }
                byte[] A015 = c118155ud2.A01();
                C107627kor c107627kor = new C107627kor();
                c107627kor.A00 = interfaceC117635tN;
                c107627kor.A01 = enumC118295us2;
                c107627kor.A02 = A015;
                c107625kop = c107627kor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107625kop;
            case 4:
                C117625tM c117625tM3 = (C117625tM) abstractC146607Wo;
                C118115uZ c118115uZ3 = c117625tM3.A00;
                InterfaceC118505vG interfaceC118505vG = (InterfaceC118505vG) C118435v7.A02.A01(InterfaceC118505vG.class, c118115uZ3.A05).A01(c118115uZ3.A02);
                int ordinal3 = c118115uZ3.A01.ordinal();
                if (ordinal3 == 3) {
                    c118155ud3 = C60Y.A00;
                } else if (ordinal3 == 2 || ordinal3 == 4) {
                    c118155ud3 = C60Y.A00(c117625tM3.A00.A04.intValue());
                } else {
                    if (ordinal3 != 1) {
                        throw C5N9.A12("unknown output prefix type");
                    }
                    c118155ud3 = C60Y.A01(c117625tM3.A00.A04.intValue());
                }
                byte[] A016 = c118155ud3.A01();
                C107628kos c107628kos = new C107628kos();
                c107628kos.A00 = interfaceC118505vG;
                c107628kos.A01 = A016;
                c107625kop = c107628kos;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107625kop;
            default:
                return null;
        }
    }
}
