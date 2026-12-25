package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.syncedclock.gen.ReceivedMessagesCache;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Qd1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53446Qd1 extends ReceivedMessagesCache {
    public final C13Y A00;
    public final C21391Aa A01;
    public final List A02;

    public C53446Qd1() {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A02.A0B("rtc/"), "RtcReceivedMessagesCache");
        this.A01 = A06;
        C57742wP A00 = C57742wP.A00();
        this.A00 = A00;
        ArrayList A11 = AnonymousClass001.A11();
        this.A02 = A11;
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(A06);
        DY9 = DY9 == null ? "" : DY9;
        if (DY9.equals("")) {
            return;
        }
        A11.addAll(AbstractC65056Vlv.A1I(AbstractC23095Bad.A16(DY9, ", "), 50));
    }

    @Override // com.facebook.rsys.syncedclock.gen.ReceivedMessagesCache
    public ArrayList getInitialMessageIds() {
        return AnonymousClass001.A13(this.A02);
    }

    @Override // com.facebook.rsys.syncedclock.gen.ReceivedMessagesCache
    public void writeCallback(String str, long j) {
        C65054Vlt.A13(str);
        List list = this.A02;
        list.add(str);
        if (list.size() > 50 && !list.isEmpty()) {
            list.remove(0);
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
        A0F.FzE(this.A01, C3B7.A03(", ", list));
        A0F.commit();
    }
}
