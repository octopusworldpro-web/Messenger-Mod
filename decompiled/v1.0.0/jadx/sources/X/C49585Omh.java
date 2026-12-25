package X;

import com.facebook.presence.note.msys.repository.MsysNotesRepository;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* renamed from: X.Omh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49585Omh implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C49585Omh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC84244Ha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fh7(java.util.Set set) {
        String str;
        InterfaceC84634Jg interfaceC84634Jg;
        switch (this.$t) {
            case 0:
                if (set.contains(AbstractC213419v.A00(1162))) {
                    interfaceC84634Jg = ((OH9) this.A00).A0I;
                    interfaceC84634Jg.Gjg(Unit.INSTANCE);
                    return;
                }
                return;
            case 1:
                str = "orca_thread_model_using_mailbox";
                if (set.contains(str)) {
                    return;
                }
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg.Gjg(Unit.INSTANCE);
                return;
            case 2:
                str = "orca_thread_fbid_and_pk_mapping";
                if (set.contains(str)) {
                }
                break;
            case 3:
                C65054Vlt.A13(set);
                if (AbstractC65056Vlv.A13(set, C46791NaP.A0B).isEmpty()) {
                    return;
                }
                C46791NaP c46791NaP = (C46791NaP) this.A00;
                OQu oQu = c46791NaP.A0A;
                Long l = oQu.A02;
                if (l == null && oQu.A01 == null) {
                    return;
                }
                AbstractC02420Ci.A05("MessageListDataSource.LoadMessageList [SP_CHANGED]", 1397476505);
                try {
                    C46791NaP.A00(c46791NaP, l, oQu.A01, null, 20, AnonymousClass002.A0y(oQu.A00.A01, 3), true);
                    AbstractC02420Ci.A00(1510303765);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-184786397);
                    throw th;
                }
            default:
                if (set.contains("rich_status_for_all_users") || set.contains("note_mentions_all")) {
                    MsysNotesRepository msysNotesRepository = (MsysNotesRepository) this.A00;
                    ReentrantReadWriteLock.ReadLock readLock = msysNotesRepository.A05.readLock();
                    readLock.lock();
                    try {
                        Iterator it = msysNotesRepository.A04.iterator();
                        while (it.hasNext()) {
                            ((C4FT) it.next()).FQ6(null);
                        }
                        return;
                    } finally {
                        readLock.unlock();
                    }
                }
                return;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
