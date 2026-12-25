package X;

import androidx.lifecycle.LiveData;
import com.facebook.messengerorcacqljava.OrcaThreadListParticipantListQuery;
import com.facebook.messengerorcacqljava.OrcaThreadListQuery;
import com.facebook.msys.mci.JQLResultSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3C0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C0 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3C0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                LiveData liveData = (LiveData) this.A00;
                C395320w c395320w = (C395320w) this.A01;
                Object value = liveData.getValue();
                if (c395320w.element || (value != null ? !value.equals(obj) : obj != null)) {
                    c395320w.element = false;
                    liveData.setValue(obj);
                }
                break;
            case 1:
                JQLResultSet nativeorca_thread_list_participant_list = OrcaThreadListParticipantListQuery.nativeorca_thread_list_participant_list(AnonymousClass001.A04(obj), (List) this.A00, (List) this.A01);
                if (nativeorca_thread_list_participant_list != null) {
                    break;
                }
                break;
            case 2:
                JQLResultSet nativeorca_thread_list_reaction_style_list = OrcaThreadListQuery.nativeorca_thread_list_reaction_style_list(AnonymousClass001.A04(obj), (List) this.A00, (List) this.A01);
                if (nativeorca_thread_list_reaction_style_list != null) {
                    break;
                }
                break;
            default:
                C39191zi c39191zi = (C39191zi) this.A00;
                c39191zi.A00.removeCallbacks((Runnable) this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
