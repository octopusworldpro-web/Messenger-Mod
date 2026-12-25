package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.omnistore.IndexedFields;

/* renamed from: X.3qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75313qy implements InterfaceC22894BTd {
    public IndexedFields A00;

    @Override // X.InterfaceC22894BTd
    public void A87(String str, float f) {
        this.A00.addFieldValue(str, StringFormatUtil.formatStrLocaleSafe("%f", Float.valueOf(f)));
    }

    @Override // X.InterfaceC22894BTd
    public void A8j(long j) {
        this.A00.addFieldValue(AnonymousClass000.A00(1369), StringFormatUtil.formatStrLocaleSafe("%d", Long.valueOf(j)));
    }

    @Override // X.InterfaceC22894BTd
    public void AA9(String str, String str2) {
        this.A00.addFieldValue(str, str2);
    }
}
