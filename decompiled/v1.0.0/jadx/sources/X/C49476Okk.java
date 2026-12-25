package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Okk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49476Okk implements C4IQ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C49476Okk(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    @Override // X.C4IQ
    public /* synthetic */ boolean Dyz() {
        return false;
    }

    @Override // X.C4IQ
    public final void Fab(List list) {
        Object obj;
        List list2 = list;
        if (this.$t != 0) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
            C4I3 c4i3 = (C4I3) this.A00;
            Object obj2 = list;
            if (list == null) {
                try {
                    throw AnonymousClass001.A0R("No thread list");
                } catch (Throwable th) {
                    obj2 = AbstractC213519w.A1C(th);
                }
            }
            if (AnonymousClass002.A14(atomicBoolean)) {
                c4i3.resumeWith(obj2);
                return;
            }
            return;
        }
        if (list == null) {
            C15700sj.A0F("HomebaseExistingChatFinder", "Existing-chat scan failed; treating as no match");
            list2 = C92368fay.A00;
        }
        Object obj3 = this.A00;
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            ThreadSummary threadSummary = (ThreadSummary) obj;
            if (threadSummary.A0f.A1T()) {
                ImmutableList immutableList = threadSummary.A17;
                ArrayList A0w = AbstractC166118Or.A0w(immutableList);
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((ThreadParticipant) next).A03() != C0PC.A0C) {
                        A0w.add(next);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    A15.add(((ThreadParticipant) it3.next()).A05.A0F.id);
                }
                if (A15.equals(obj3)) {
                    break;
                }
            }
        }
        ((C48084Nxi) this.A02).A00.post(new P4J((ThreadSummary) obj, (Function1) this.A01));
    }

    @Override // X.C4IQ
    public /* synthetic */ void FfL(java.util.Map map) {
    }
}
