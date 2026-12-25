package X;

import android.view.View;
import android.view.ViewGroup;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37171vq {
    public View A00;
    public ViewGroup A01;
    public C4D4 A02;
    public ImmutableSet A05;
    public final C37191vt A06;
    public final C37181vr A08 = new C37181vr();
    public final C13X A09 = new C57742wP(17920);
    public final List A07 = new ArrayList();
    public boolean A03 = true;
    public boolean A04 = true;

    public C37171vq() {
        C63003Gh c63003Gh = new C63003Gh(this, 0);
        java.util.Set set = Collections.EMPTY_SET;
        C37191vt c37191vt = new C37191vt(Math.min((set instanceof Collection ? Math.max(11, set.size()) : 11) - 1, Integer.MAX_VALUE) + 1, c63003Gh);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            c37191vt.offer(it.next());
        }
        this.A06 = c37191vt;
    }

    private void A00(C4JJ c4jj) {
        this.A09.DrS();
        if (C22131Ds.A01 != Thread.currentThread()) {
            C15700sj.A0M("BannerNotificationController", "%s should interact with this controller only on UiThread", AnonymousClass001.A0e(c4jj));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r5.A06.isEmpty() != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f A[LOOP:0: B:20:0x0049->B:22:0x004f, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01(C4JJ c4jj) {
        ViewGroup viewGroup;
        Iterator it;
        if (!this.A03 || (viewGroup = this.A01) == null) {
            return;
        }
        View Dto = c4jj.Dto(viewGroup);
        Class<?> cls = c4jj.getClass();
        ViewGroup viewGroup2 = this.A01;
        if (viewGroup2 != null) {
            View view = this.A00;
            if (view == null) {
                if (viewGroup2.findViewById(2131427813) != null) {
                    view = this.A01.findViewById(2131427813);
                    view.getClass();
                }
                this.A00 = Dto;
                boolean z = this.A04;
                if (Dto != null) {
                    int i = z ? 0 : 8;
                    Dto.setVisibility(i);
                }
                it = this.A07.iterator();
                while (it.hasNext()) {
                    ((InterfaceC163458De) it.next()).Ew7(Dto, cls);
                }
            }
            C4Q8.A00(view, Dto);
            this.A00 = Dto;
            boolean z2 = this.A04;
            if (Dto != null) {
            }
            it = this.A07.iterator();
            while (it.hasNext()) {
            }
        }
        this.A08.A01(this.A01.getContext(), "view", "view", c4jj.B7Y());
    }

    public synchronized C4JJ A02() {
        return (C4JJ) this.A06.A03();
    }

    public void A03() {
        AbstractC27097DkO it = this.A05.iterator();
        while (it.hasNext()) {
            ((C4JJ) it.next()).onPause();
        }
    }

    public void A04() {
        AbstractC27097DkO it = this.A05.iterator();
        while (it.hasNext()) {
            ((C4JJ) it.next()).onResume();
        }
    }

    public synchronized void A05(ViewGroup viewGroup) {
        this.A01 = viewGroup;
        if (viewGroup == null) {
            this.A06.clear();
            this.A00 = null;
        }
    }

    public synchronized void A06(C4JJ c4jj) {
        A00(c4jj);
        C37191vt c37191vt = this.A06;
        if (c37191vt.A03() == c4jj) {
            c37191vt.remove(c4jj);
            if (c37191vt.isEmpty()) {
                View view = this.A00;
                if (view != null) {
                    view.setVisibility(8);
                }
                Iterator it = this.A07.iterator();
                while (it.hasNext()) {
                    ((InterfaceC163458De) it.next()).Ew6();
                }
            } else {
                A01((C4JJ) c37191vt.A03());
            }
        } else {
            c37191vt.remove(c4jj);
        }
    }

    public void A07(C4D4 c4d4, java.util.Set set) {
        this.A02 = c4d4;
        ImmutableSet A09 = ImmutableSet.A09(set);
        this.A05 = A09;
        AbstractC27097DkO it = A09.iterator();
        while (it.hasNext()) {
            ((AbstractC63013Gi) ((C4JJ) it.next())).A00 = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r3.A06.isEmpty() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A08(boolean z) {
        this.A04 = z;
        View view = this.A00;
        if (view != null) {
            int i = z ? 0 : 8;
            view.setVisibility(i);
        }
    }

    public boolean A09(C4JJ c4jj) {
        return this.A06.A03() == c4jj;
    }

    public synchronized boolean A0A(C4JJ c4jj) {
        A00(c4jj);
        if (this.A03) {
            boolean contains = this.A05.contains(c4jj);
            Class<?> cls = c4jj.getClass();
            String name = cls.getName();
            if (!contains) {
                Preconditions.checkState(contains, "%s must be registered before being shown.", name);
                throw C0PS.createAndThrow();
            }
            C37191vt c37191vt = this.A06;
            if (c37191vt.A03() != null) {
                if (this.A02.BGX(cls) >= this.A02.BGX(((C4JJ) c37191vt.A03()).getClass())) {
                    if (!c37191vt.contains(c4jj)) {
                        c37191vt.add(c4jj);
                    }
                }
            }
            if (this.A01 != null) {
                if (!c37191vt.contains(c4jj)) {
                    c37191vt.add(c4jj);
                }
                A01(c4jj);
                return true;
            }
        }
        return false;
    }
}
