package X;

import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberCallUpsellBottomSheet;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY3(Object obj, Object obj2, Object obj3, String str, int i, int i2, long j) {
        super(0);
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = j;
        this.A05 = str;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C67863WyT c67863WyT = (C67863WyT) this.A04;
                long j = this.A01;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) c67863WyT.A06.invoke();
                boolean z = false;
                if (sQLiteDatabase != null && DatabaseUtils.queryNumEntries(sQLiteDatabase, "test_daily_events", "event_timestamp_ms >= ? AND event_timestamp_ms < ?", new String[]{String.valueOf(j * 86400000), String.valueOf((j + 1) * 86400000)}) > 0) {
                    z = true;
                }
                Boolean A0M = AnonymousClass001.A0M();
                if (!z) {
                    String string = c67863WyT.A02.getString("fa_test_daily_event_falco_day");
                    String str = this.A05;
                    if (!C65054Vlt.areEqual(string, str)) {
                        C67328WpL c67328WpL = c67863WyT.A01;
                        C69570XrF c69570XrF = (C69570XrF) this.A02;
                        C65054Vlt.A13(c69570XrF);
                        InterfaceC07190bl A5e = c67328WpL.A00.A5e(AbstractC213419v.A00(3186));
                        if (A5e.isSampled()) {
                            String str2 = c69570XrF.A00;
                            if (str2 != null) {
                                A5e.AA7("fa_country_code", str2);
                            }
                            A5e.AA7("fa_build_type", KD9.A0t(AbstractC68181X8u.A00));
                            A5e.Eg3();
                            C69573XrI c69573XrI = c67863WyT.A02;
                            int i = this.A00;
                            C65054Vlt.A0v(str);
                            ((C68486XMr) AbstractC213519w.A0l(c69573XrI.A01)).A00(i, new C58629Ssq("fa_test_daily_event_falco_day", str, 9, c69573XrI));
                        }
                    }
                    c67863WyT.A00.A00((C69569XrE) this.A03);
                    return AnonymousClass001.A0L();
                }
                return A0M;
            case 1:
                PhoneNumberCallUpsellBottomSheet phoneNumberCallUpsellBottomSheet = (PhoneNumberCallUpsellBottomSheet) this.A04;
                C62018UYy c62018UYy = (C62018UYy) phoneNumberCallUpsellBottomSheet.A02.DrS();
                FbUserSession fbUserSession = phoneNumberCallUpsellBottomSheet.fbUserSession;
                EnumC60788Tsk enumC60788Tsk = EnumC60788Tsk.A02;
                c62018UYy.A01((EnumC60883TuK) this.A03, fbUserSession, enumC60788Tsk, this.A05, this.A00, this.A01);
                function0 = (Function0) this.A02;
                break;
            default:
                PhoneNumberContextMenuFragment phoneNumberContextMenuFragment = (PhoneNumberContextMenuFragment) this.A04;
                C62018UYy c62018UYy2 = (C62018UYy) phoneNumberContextMenuFragment.A04.DrS();
                FbUserSession A0C = AbstractC23093Bab.A0C(phoneNumberContextMenuFragment.A09);
                EnumC60788Tsk enumC60788Tsk2 = EnumC60788Tsk.A03;
                c62018UYy2.A01((EnumC60883TuK) this.A02, A0C, enumC60788Tsk2, this.A05, this.A00, this.A01);
                function0 = ((XNk) this.A03).A07;
                break;
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
