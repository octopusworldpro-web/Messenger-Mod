package X;

import android.content.res.Resources;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63063Go extends C397221r {
    public static final ImmutableSet A05 = ImmutableSet.A04(2048, 4096);
    public View A00;
    public C4I6 A01;
    public ScheduledExecutorService A02;
    public ScheduledFuture A03;
    public final Runnable A04;

    public AbstractC63063Go(RecyclerView recyclerView, ScheduledExecutorService scheduledExecutorService) {
        super(recyclerView);
        this.A04 = new Runnable() { // from class: X.2Eh
            public static final String __redex_internal_original_name = "UpdatableRecyclerViewAccessibilityDelegate$1";

            @Override // java.lang.Runnable
            public void run() {
                AbstractC63063Go abstractC63063Go = AbstractC63063Go.this;
                ImmutableSet immutableSet = AbstractC63063Go.A05;
                ScheduledFuture scheduledFuture = abstractC63063Go.A03;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                String A03 = abstractC63063Go.A03();
                View view = abstractC63063Go.A00;
                if (view != null) {
                    C2LV.A07(view, A03);
                }
                abstractC63063Go.A01.clear();
            }
        };
        this.A02 = scheduledExecutorService;
        this.A01 = A02();
    }

    public long A01() {
        return 1500L;
    }

    public abstract C4I6 A02();

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (r0 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A03() {
        SecretString secretString;
        C41942Eg c41942Eg = (C41942Eg) this;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator A1A = AnonymousClass001.A1A(c41942Eg.A00);
        while (A1A.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A1A);
            String str = A0M.A1o;
            if (str == null) {
                ThreadKey threadKey = A0M.A0f;
                if (ThreadKey.A0u(threadKey)) {
                    ThreadParticipant A03 = C2XQ.A03(A0M, ThreadKey.A0e(threadKey));
                    if (A03 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    secretString = A03.A05.A09;
                } else if (ThreadKey.A0s(threadKey) || threadKey.A1Z()) {
                    ParticipantInfo participantInfo = A0M.A0b;
                    str = null;
                    if (participantInfo != null) {
                        secretString = participantInfo.A09;
                    }
                }
                str = secretString.A00;
            }
            A12.add(str);
        }
        View view = ((AbstractC63063Go) c41942Eg).A00;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Resources resources = view.getResources();
        String quantityString = A12.iterator().next() == null ? resources.getQuantityString(2131886492, A12.size()) : A12.size() == 1 ? resources.getString(2132034739, A12.iterator().next()) : resources.getQuantityString(2131886491, A12.size() - 1, AnonymousClass001.A1X(A12.iterator().next(), A12.size() - 1));
        C65054Vlt.A16(quantityString);
        return quantityString;
    }

    public void A04(Object obj) {
        if (A06(obj)) {
            C4I6 c4i6 = this.A01;
            c4i6.add(obj);
            if (c4i6.isEmpty()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.A03;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.A03 = this.A02.schedule(this.A04, A01(), TimeUnit.MILLISECONDS);
        }
    }

    public boolean A05(int i) {
        return AbstractC213619x.A1Y(A05, i) && !this.A01.isEmpty();
    }

    public abstract boolean A06(Object obj);

    @Override // X.C0TE
    public void sendAccessibilityEvent(View view, int i) {
        if (A05(i)) {
            return;
        }
        super.sendAccessibilityEvent(view, i);
    }

    @Override // X.C0TE
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        if (A05(accessibilityEvent.getEventType())) {
            return;
        }
        super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
