package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UsJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62986UsJ implements InterfaceC64282VYd {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public EnumC60666Tql A04;
    public String A05;
    public String A06;
    public boolean A07;

    public static C62986UsJ A00(EnumC60666Tql enumC60666Tql) {
        C62986UsJ c62986UsJ = new C62986UsJ();
        c62986UsJ.A04 = enumC60666Tql;
        c62986UsJ.A05 = "";
        c62986UsJ.A01 = -1;
        c62986UsJ.A07 = true;
        c62986UsJ.A00 = -1;
        c62986UsJ.A02 = 0L;
        c62986UsJ.A03 = 0L;
        c62986UsJ.A06 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62986UsJ;
    }
}
