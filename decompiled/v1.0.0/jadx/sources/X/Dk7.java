package X;

import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageForUnjoinedChannelBottomsheet;

/* loaded from: classes6.dex */
public final class Dk7 implements Runnable {
    public static final String __redex_internal_original_name = "MessageAsPageBottomSheetForUnjoinedChannelEventHandler$maybeLaunchMessageAsPageBottomSheetForUnjoinedChannel$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C24080Btt A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public Dk7(C24080Btt c24080Btt, String str, String str2, String str3, long j) {
        this.A00 = j;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A01 = c24080Btt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.A00;
        JoinAsPageForUnjoinedChannelBottomsheet.A03(this.A01.A04.Dar(), this.A03, this.A02, this.A04, j);
    }
}
