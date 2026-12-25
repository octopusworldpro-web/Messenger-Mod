package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3K extends AbstractC1013951n {
    public static final C21801Cb A00;
    public static final InterfaceC38636Jmc A01;
    public static final ImmutableList A02;

    static {
        C21801Cb A0E = AbstractC32165Gq0.A0E("credential_id", "STRING");
        A00 = A0E;
        A01 = new C103655Dp(ImmutableList.of((Object) A0E), ImmutableList.of((Object) H3J.A00), "payment_card_ids", null);
        A02 = ImmutableList.of((Object) A0E);
    }

    public H3K() {
        super(A01, A02, "primary_payment_card_id");
    }
}
