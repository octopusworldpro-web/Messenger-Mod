package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lao, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42414Lao {
    public CharSequence A00;
    public CharSequence A01;
    public Object A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static C42414Lao A00(CharSequence charSequence, CharSequence charSequence2, Object obj, int i) {
        C42414Lao c42414Lao = new C42414Lao();
        c42414Lao.A01 = charSequence;
        c42414Lao.A00 = charSequence2;
        c42414Lao.A02 = obj;
        c42414Lao.A04 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42414Lao;
    }
}
