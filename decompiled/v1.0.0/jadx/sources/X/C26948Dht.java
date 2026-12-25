package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableSet;
import java.util.List;

/* renamed from: X.Dht, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26948Dht implements InterfaceC80682c8A {
    public final /* synthetic */ C5T7 A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ C1410973e A02;
    public final /* synthetic */ boolean A03;

    public C26948Dht(C5T7 c5t7, Message message, C1410973e c1410973e, boolean z) {
        this.A00 = c5t7;
        this.A02 = c1410973e;
        this.A01 = message;
        this.A03 = z;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C5T7 c5t7 = this.A00;
        C1410973e c1410973e = this.A02;
        c5t7.A0O(true);
        BotResponseMetadata botResponseMetadata = this.A01.A0y;
        String str = botResponseMetadata != null ? botResponseMetadata.A0M : null;
        C1411073f c1411073f = c1410973e.A02;
        if (c1411073f == null || str == null) {
            return;
        }
        boolean z = this.A03;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (z || !MobileConfigUnsafeContext.A0C(A07, 36318677247014791L)) {
            return;
        }
        C138056vw c138056vw = c1411073f.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C02460Cn A00 = DKj.A00(c138056vw.requireContext(), str);
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        c1414775a.A28(EnumC106905Uv.A0P, (List) A00.second);
        C1414775a c1414775a2 = c138056vw.A0J;
        C65054Vlt.A16(c1414775a2);
        c1414775a2.A2K((CharSequence) A00.first);
        c138056vw.A1v();
        C1414775a c1414775a3 = c138056vw.A0J;
        C65054Vlt.A16(c1414775a3);
        c1414775a3.A21();
    }
}
