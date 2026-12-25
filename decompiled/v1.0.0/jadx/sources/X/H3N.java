package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3N extends AbstractC1013951n {
    public static final C21801Cb A00;
    public static final C21801Cb A01;
    public static final C21801Cb A02;
    public static final C21801Cb A03;
    public static final C21801Cb A04;
    public static final C21801Cb A05;
    public static final C21801Cb A06;
    public static final C21801Cb A07;
    public static final C21801Cb A08;
    public static final C21801Cb A09;
    public static final C21801Cb A0A;
    public static final C21801Cb A0B;
    public static final C21801Cb A0C;
    public static final C21801Cb A0D;
    public static final C21801Cb A0E;
    public static final C21801Cb A0F;
    public static final InterfaceC38636Jmc A0G;
    public static final ImmutableList A0H;

    static {
        C21801Cb A0E2 = AbstractC32165Gq0.A0E("transaction_id", "INTEGER");
        A0D = A0E2;
        C21801Cb A0E3 = AbstractC32165Gq0.A0E("sender_id", "INTEGER");
        A0B = A0E3;
        C21801Cb A0E4 = AbstractC32165Gq0.A0E("receiver_id", "INTEGER");
        A0A = A0E4;
        C21801Cb A0E5 = AbstractC32165Gq0.A0E("transfer_status", "TEXT");
        A0E = A0E5;
        C21801Cb A0E6 = AbstractC32165Gq0.A0E("creation_time", "TEXT");
        A03 = A0E6;
        C21801Cb A0E7 = AbstractC32165Gq0.A0E("updated_time", "TEXT");
        A0F = A0E7;
        C21801Cb A0E8 = AbstractC32165Gq0.A0E("completed_time", "TEXT");
        A02 = A0E8;
        C21801Cb A0E9 = AbstractC32165Gq0.A0E("raw_amount", "INTEGER");
        A08 = A0E9;
        C21801Cb A0E10 = AbstractC32165Gq0.A0E("amount_offset", "INTEGER");
        A00 = A0E10;
        C21801Cb A0E11 = AbstractC32165Gq0.A0E("currency", "TEXT");
        A04 = A0E11;
        C21801Cb A0E12 = AbstractC32165Gq0.A0E("raw_amount_fb_discount", "INTEGER");
        A09 = A0E12;
        C21801Cb A0E13 = AbstractC32165Gq0.A0E("memo_text", "TEXT");
        A06 = A0E13;
        C21801Cb A0E14 = AbstractC32165Gq0.A0E("memo_image_list", "IMAGELIST");
        A05 = A0E14;
        C21801Cb A0E15 = AbstractC32165Gq0.A0E("theme", "THEME");
        A0C = A0E15;
        C21801Cb A0E16 = AbstractC32165Gq0.A0E("platform_item", "TEXT");
        A07 = A0E16;
        C21801Cb A0E17 = AbstractC32165Gq0.A0E("commerce_order", "TEXT");
        A01 = A0E17;
        A0G = AbstractC32166Gq1.A0L(A0E2);
        A0H = ImmutableList.of(A0E2, A0E3, A0E4, A0E5, A0E6, A0E7, A0E8, A0E9, A0E10, A0E11, A0E12, A0E13, A0E14, A0E15, A0E16, A0E17);
    }

    public H3N() {
        super(A0G, A0H, "transactions");
    }
}
