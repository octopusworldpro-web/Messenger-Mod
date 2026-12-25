package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* renamed from: X.3w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78123w5 implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C78123w5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        Throwable A0N;
        int i;
        int i2;
        C13X c13x;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-827501621);
                C98384uA c98384uA = (C98384uA) this.A00;
                c98384uA.A00(c98384uA.A03.BWA());
                i2 = 1814627523;
                C0DQ.A01(i2, A00);
                return;
            case 1:
                A00 = C0DQ.A00(-202931253);
                C65054Vlt.A14(intent);
                C36461uO c36461uO = (C36461uO) this.A00;
                C36461uO.A07(intent, c36461uO);
                InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
                C65054Vlt.A16(interfaceC131816kC);
                interfaceC131816kC.GcI();
                i2 = -1122549906;
                C0DQ.A01(i2, A00);
                return;
            case 2:
                A00 = C0DQ.A00(-456310905);
                C65054Vlt.A14(intent);
                Parcelable parcelableExtra = intent.getParcelableExtra("pending_thread_key");
                C36461uO c36461uO2 = (C36461uO) this.A00;
                ThreadKey threadKey = c36461uO2.A0C;
                if (!ThreadKey.A0v(threadKey)) {
                    A0N = AnonymousClass001.A0N();
                    i = 1104566492;
                    break;
                } else if (parcelableExtra == null) {
                    A0N = AnonymousClass001.A0Q();
                    i = 29036692;
                    break;
                } else {
                    if (parcelableExtra.equals(threadKey)) {
                        C36461uO.A07(intent, c36461uO2);
                        i2 = -244353133;
                    } else {
                        i2 = -1550562547;
                    }
                    C0DQ.A01(i2, A00);
                    return;
                }
            case 3:
                A00 = C0DQ.A00(846163135);
                C65054Vlt.A14(intent);
                ThreadKey threadKey2 = (ThreadKey) intent.getParcelableExtra("pending_thread_key");
                C36461uO c36461uO3 = (C36461uO) this.A00;
                ThreadKey threadKey3 = c36461uO3.A0C;
                if (!ThreadKey.A0v(threadKey3)) {
                    A0N = AnonymousClass001.A0N();
                    i = 2002770620;
                    break;
                } else if (threadKey2 == null) {
                    A0N = AnonymousClass001.A0Q();
                    i = 254782592;
                    break;
                } else {
                    if (threadKey2.equals(threadKey3)) {
                        C36461uO.A0E(c36461uO3);
                        try {
                            c13x = c36461uO3.A0b;
                        } catch (C53976Qnl unused) {
                            AbstractC213519w.A0H(c36461uO3.A1D).Gd6(C36461uO.__redex_internal_original_name, "failed to remove pending thread");
                        }
                        if (c13x == null) {
                            C65054Vlt.A1C("pendingThreadsManagerLazy");
                            throw C0PS.createAndThrow();
                        }
                        ((C37389J0y) c13x.DrS()).A01(threadKey2);
                        i2 = -40611287;
                    } else {
                        i2 = -521884760;
                    }
                    C0DQ.A01(i2, A00);
                    return;
                }
            case 4:
                A00 = C0DQ.A00(1279588768);
                C65054Vlt.A17(intent, 1);
                ThreadKey threadKey4 = (ThreadKey) intent.getParcelableExtra("optimistic_thread_key");
                if (threadKey4 != null && threadKey4.A1m()) {
                    C36461uO c36461uO4 = (C36461uO) this.A00;
                    if (threadKey4.equals(c36461uO4.A0C)) {
                        C36461uO.A07(intent, c36461uO4);
                        i2 = 595013253;
                    } else {
                        i2 = 799054691;
                    }
                    C0DQ.A01(i2, A00);
                    return;
                }
                A0N = AnonymousClass001.A0N();
                i = -1032064636;
                break;
                break;
            default:
                A00 = C0DQ.A00(-169648068);
                C65054Vlt.A14(intent);
                if (C36K.A00(intent.getIntExtra("event", 3)) == C0PC.A01) {
                    C70083gI c70083gI = ((C3ZY) this.A00).A02;
                    C0IB.A01(c70083gI, "setListener() was not called");
                    C86253dm7 c86253dm7 = c70083gI.A00;
                    java.util.Set set = C86253dm7.A07;
                    C70003g7 c70003g7 = c86253dm7.A03;
                    EnumEntries enumEntries = EnumC104707jqO.A00;
                    FilteredItemSupplierImplementation.A00(c70003g7.A00, C0PC.A00);
                }
                i2 = -1801509702;
                C0DQ.A01(i2, A00);
                return;
        }
        C0DQ.A01(i, A00);
        throw A0N;
    }
}
