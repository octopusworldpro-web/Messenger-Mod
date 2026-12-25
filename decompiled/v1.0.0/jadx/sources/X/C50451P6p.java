package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQuery;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaContentRefDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.msys.mci.JQLResultSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P6p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50451P6p implements C0T5, Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C50451P6p(C48152Nyo c48152Nyo, List list, int i, long j) {
        this.$t = i;
        this.A01 = c48152Nyo;
        if (1 - i != 0) {
            this.A02 = list;
            this.A00 = j;
        } else {
            this.A00 = j;
            this.A02 = list;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                JQLResultSet nativeorca_temp_message_attachment_list_tam_optimistic = OrcaTempMessageAttachmentListQuery.nativeorca_temp_message_attachment_list_tam_optimistic(AnonymousClass001.A04(obj), this.A00, (List) this.A02, (List) this.A01);
                if (nativeorca_temp_message_attachment_list_tam_optimistic == null) {
                    return null;
                }
                C104382jgm c104382jgm = new C104382jgm(nativeorca_temp_message_attachment_list_tam_optimistic);
                c104382jgm.A03 = new XmaDataclassAdapter();
                c104382jgm.A02 = new XmaDataclassAdapter();
                c104382jgm.A01 = new XmaContentRefDataclassAdapter();
                c104382jgm.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C96149grS c96149grS = new C96149grS();
                c96149grS.A00 = c104382jgm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96149grS;
            case 1:
                C48152Nyo c48152Nyo = (C48152Nyo) this.A01;
                long j = this.A00;
                List<C48234O1e> list = (List) this.A02;
                if (list.isEmpty()) {
                    throw new C47836Ntg("a floor with no positions leaves every transport at 0");
                }
                for (C48234O1e c48234O1e : list) {
                    String str = c48234O1e.A01;
                    long j2 = c48234O1e.A00;
                    if (AnonymousClass001.A00(DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50447P6l(j2, str, 1), false, true)) != 1) {
                        throw new C47840Ntk(C0PJ.A0x("no ", str, " position to put at ", j2));
                    }
                }
                if (AnonymousClass001.A00(DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50443P6h(j, 2), false, true)) != 1) {
                    throw new C47840Ntk(C0PJ.A0X("floor did not move to ", j));
                }
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C50443P6h(j, 1), false, true);
                return Unit.INSTANCE;
            default:
                C48152Nyo c48152Nyo2 = (C48152Nyo) this.A01;
                List<C48235O1f> list2 = (List) this.A02;
                long j3 = this.A00;
                C65054Vlt.A17(list2, 1);
                for (C48235O1f c48235O1f : list2) {
                    if (c48235O1f.A01) {
                        C48268O2o c48268O2o = c48235O1f.A00;
                        c48268O2o.getClass();
                        DBUtil__DBUtil_androidKt.A02(c48152Nyo2.A03, new C50446P6k(c48152Nyo2, c48268O2o, 9), false, true);
                    } else {
                        C48268O2o c48268O2o2 = c48235O1f.A00;
                        final long j4 = c48268O2o2.A01;
                        final int i = c48268O2o2.A00;
                        if (AnonymousClass001.A00(DBUtil__DBUtil_androidKt.A02(c48152Nyo2.A03, new Function1() { // from class: X.P72
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                int i2 = i;
                                long j5 = j4;
                                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj2;
                                InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("UPDATE merged_space_run SET length = ? WHERE first_merged_sequence_id = ?");
                                try {
                                    Fwg.bindLong(1, i2);
                                    Fwg.bindLong(2, j5);
                                    return AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                                } finally {
                                    Fwg.close();
                                }
                            }
                        }, false, true)) != 1) {
                            throw new C47840Ntk(C0PJ.A0n("no run at ", " to extend to ", i, j4));
                        }
                    }
                }
                if (AnonymousClass001.A00(DBUtil__DBUtil_androidKt.A02(c48152Nyo2.A03, new C50443P6h(j3, 0), false, true)) == 1) {
                    return Unit.INSTANCE;
                }
                throw new C47840Ntk(C0PJ.A0Z("assigned through ", j3, " with no anchor open"));
        }
    }

    public C50451P6p(List list, List list2, long j) {
        this.$t = 0;
        this.A00 = j;
        this.A02 = list;
        this.A01 = list2;
    }
}
