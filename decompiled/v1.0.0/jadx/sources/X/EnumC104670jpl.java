package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class EnumC104670jpl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104670jpl[] A01;
    public static final EnumC104670jpl A02;
    public static final EnumC104670jpl A03;
    public static final EnumC104670jpl A04;
    public static final EnumC104670jpl A05;
    public static final EnumC104670jpl A06;
    public static final EnumC104670jpl A07;
    public static final EnumC104670jpl A08;
    public static final EnumC104670jpl A09;
    public static final EnumC104670jpl A0A;
    public static final EnumC104670jpl A0B;
    public static final EnumC104670jpl A0C;
    public static final EnumC104670jpl A0D;
    public static final EnumC104670jpl A0E;
    public static final EnumC104670jpl A0F;
    public static final EnumC104670jpl A0G;

    static {
        EnumC104670jpl enumC104670jpl = new EnumC104670jpl() { // from class: X.jhD
        };
        A02 = enumC104670jpl;
        C104416jhN c104416jhN = new C104416jhN();
        A0C = c104416jhN;
        C104417jhO c104417jhO = new C104417jhO();
        A0D = c104417jhO;
        C104419jhQ c104419jhQ = new C104419jhQ();
        A0F = c104419jhQ;
        C104410jhH c104410jhH = new C104410jhH();
        A06 = c104410jhH;
        C104418jhP c104418jhP = new C104418jhP();
        A0E = c104418jhP;
        C104411jhI c104411jhI = new C104411jhI();
        A07 = c104411jhI;
        C104412jhJ c104412jhJ = new C104412jhJ();
        A08 = c104412jhJ;
        C104420jhR c104420jhR = new C104420jhR();
        A0G = c104420jhR;
        C104409jhG c104409jhG = new C104409jhG();
        A05 = c104409jhG;
        C104408jhF c104408jhF = new C104408jhF();
        A04 = c104408jhF;
        C104407jhE c104407jhE = new C104407jhE();
        A03 = c104407jhE;
        C104415jhM c104415jhM = new C104415jhM();
        A0B = c104415jhM;
        C104414jhL c104414jhL = new C104414jhL();
        A0A = c104414jhL;
        C104413jhK c104413jhK = new C104413jhK();
        A09 = c104413jhK;
        EnumC104670jpl[] enumC104670jplArr = {enumC104670jpl, c104416jhN, c104417jhO, c104419jhQ, c104410jhH, c104418jhP, c104411jhI, c104412jhJ, c104420jhR, c104409jhG, c104408jhF, c104407jhE, c104415jhM, c104414jhL, c104413jhK};
        A01 = enumC104670jplArr;
        A00 = C3BA.A00(enumC104670jplArr);
    }

    public EnumC104670jpl(String str, int i) {
    }

    public static final EnumC104670jpl A00(int i) {
        switch (i) {
            case 0:
                return A0C;
            case 1:
                return A0F;
            case 2:
                return A0D;
            case 3:
                return A06;
            case 4:
                return A0E;
            case 5:
                return A07;
            case 6:
                return A08;
            case 7:
                return A0G;
            case 8:
                return A02;
            case 9:
                return A03;
            case 10:
                return A04;
            case 11:
                return A05;
            case 12:
                return A09;
            case 13:
                return A0A;
            case 14:
                return A0B;
            default:
                throw C0PJ.A05("Unknown spacing type: ", i);
        }
    }

    public static EnumC104670jpl valueOf(String str) {
        return (EnumC104670jpl) Enum.valueOf(EnumC104670jpl.class, str);
    }

    public static EnumC104670jpl[] values() {
        return (EnumC104670jpl[]) A01.clone();
    }

    public int A01() {
        if (this instanceof C104420jhR) {
            return 7;
        }
        if (this instanceof C104419jhQ) {
            return 1;
        }
        if (this instanceof C104418jhP) {
            return 4;
        }
        if (this instanceof C104417jhO) {
            return 2;
        }
        if (this instanceof C104416jhN) {
            return 0;
        }
        if (this instanceof C104415jhM) {
            return 14;
        }
        if (this instanceof C104414jhL) {
            return 13;
        }
        if (this instanceof C104413jhK) {
            return 12;
        }
        if (this instanceof C104412jhJ) {
            return 6;
        }
        if (this instanceof C104411jhI) {
            return 5;
        }
        if (this instanceof C104410jhH) {
            return 3;
        }
        if (this instanceof C104409jhG) {
            return 11;
        }
        if (this instanceof C104408jhF) {
            return 10;
        }
        return this instanceof C104407jhE ? 9 : 8;
    }
}
