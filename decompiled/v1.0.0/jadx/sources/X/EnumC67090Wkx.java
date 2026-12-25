package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.Wkx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67090Wkx {
    A02("DEBIT", "CREDIT_CARD_CATEGORY_DEBIT"),
    A01("CREDIT", "CREDIT_CARD_CATEGORY_CREDIT"),
    A03("PREPAID", "CREDIT_CARD_CATEGORY_PREPAID"),
    A04("UNKNOWN");

    public final List values;

    EnumC67090Wkx(String... strArr) {
        this.values = Arrays.asList(strArr);
    }
}
