package com.facebook.pushlite.suppression;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C157097sY;
import X.C4I3;
import X.C50447P6l;
import X.C5N9;
import X.C65054Vlt;
import X.C6N2;
import X.C6NJ;
import X.C6NL;
import X.C92555feX;
import X.InterfaceC102348j4H;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.pushlite.suppression.SuppressionUtils$insertRevokedNotification$1", f = "SuppressionUtils.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class SuppressionUtils$insertRevokedNotification$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ long $messageTimestamp;
    public final /* synthetic */ String $threadId;
    public int label;
    public final /* synthetic */ C6NL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuppressionUtils$insertRevokedNotification$1(C6NL c6nl, String str, String str2, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = c6nl;
        this.$threadId = str;
        this.$messageId = str2;
        this.$messageTimestamp = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SuppressionUtils$insertRevokedNotification$1(this.this$0, this.$threadId, this.$messageId, c4i3, this.$messageTimestamp);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SuppressionUtils$insertRevokedNotification$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C6N2 c6n2 = this.this$0.A00;
        String str = this.$threadId;
        String str2 = this.$messageId;
        long j = this.$messageTimestamp;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C157097sY c157097sY = new C157097sY();
        c157097sY.A02 = str;
        c157097sY.A01 = str2;
        c157097sY.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C6NJ A0N = c6n2.A00.A0N();
        DBUtil__DBUtil_androidKt.A02(A0N.A01, C92555feX.A02(c157097sY, A0N, 60), false, A1N);
        long j2 = this.$messageTimestamp - 86400000;
        C6N2 c6n22 = this.this$0.A00;
        String str3 = this.$threadId;
        C65054Vlt.A17(str3, 0);
        DBUtil__DBUtil_androidKt.A02(c6n22.A00.A0N().A01, new C50447P6l(j2, str3, 0), false, true);
        return Unit.INSTANCE;
    }
}
