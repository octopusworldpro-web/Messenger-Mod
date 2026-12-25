package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.Wkl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67078Wkl {
    A02("DEBIT", "CREDIT_CARD_CATEGORY_DEBIT"),
    A01("CREDIT", "CREDIT_CARD_CATEGORY_CREDIT"),
    A03("PREPAID", "CREDIT_CARD_CATEGORY_PREPAID"),
    /* JADX INFO: Fake field, exist only in values array */
    EF57("UNKNOWN");

    public final List values;

    EnumC67078Wkl(String... strArr) {
        this.values = Arrays.asList(strArr);
    }
}
