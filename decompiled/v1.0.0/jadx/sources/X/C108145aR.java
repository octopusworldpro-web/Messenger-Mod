package X;

import com.google.common.base.Optional;

/* renamed from: X.5aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108145aR {
    public final InterfaceC15540sS A00;
    public final Optional A01 = AbstractC58782yE.A02(17971);

    public C108145aR() {
        this.A00 = ((C15600sY) C57822wX.A01(114721)).A01("default_phone_id");
    }

    public final String A00() {
        this.A01.orNull();
        return this.A00.getString("phone_id", null);
    }
}
