package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;

/* renamed from: X.Cj2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25678Cj2 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25678Cj2() {
        super(Common$MessageText.DEFAULT_INSTANCE);
    }

    public void A03(String str) {
        Common$MessageText common$MessageText = (Common$MessageText) AbstractC23093Bab.A0g(this);
        int i = Common$MessageText.COMMANDS_FIELD_NUMBER;
        str.getClass();
        common$MessageText.bitField0_ |= 1;
        common$MessageText.text_ = str;
    }
}
