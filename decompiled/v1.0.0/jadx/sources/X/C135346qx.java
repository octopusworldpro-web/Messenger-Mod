package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.6qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135346qx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C8CQ $nonParticipantSenderList;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ C0T4 $senderIndexInParticipantList;
    public final /* synthetic */ C133566nd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135346qx(C8CQ c8cq, C133566nd c133566nd, String str, C0T4 c0t4) {
        super(0);
        this.this$0 = c133566nd;
        this.$senderIndexInParticipantList = c0t4;
        this.$nonParticipantSenderList = c8cq;
        this.$senderId = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C133566nd c133566nd = this.this$0;
        int intValue = ((Number) this.$senderIndexInParticipantList.getValue()).intValue();
        C8CQ c8cq = this.$nonParticipantSenderList;
        String str = this.$senderId;
        if (c8cq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        int i = -1;
        if (intValue == -1) {
            Object value = c133566nd.A01.getValue();
            if (value == null) {
                C65054Vlt.A19(value, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            i = C134886q3.A00(c8cq, str);
        }
        return Integer.valueOf(i);
    }
}
