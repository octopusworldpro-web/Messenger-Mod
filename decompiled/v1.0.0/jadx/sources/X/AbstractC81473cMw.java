package X;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.Timeline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.cMw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81473cMw implements InterfaceC91778fRB {
    public ABH A00;
    public Looper A01;
    public Timeline A02;
    public final ArrayList A05 = AnonymousClass001.A12(1);
    public final HashSet A06 = new HashSet(1);
    public final ACK A04 = new ACK();
    public final ACL A03 = new ACL();

    public final void A0B(Timeline timeline) {
        this.A02 = timeline;
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC91327fJ4) it.next()).FfO(timeline, this);
        }
    }

    public abstract void A0C();

    public abstract void A0D(BUF buf);

    @Override // X.InterfaceC91778fRB
    public final void A81(Handler handler, InterfaceC91711fQ2 interfaceC91711fQ2) {
        handler.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = this.A04.A02;
        ACQ acq = new ACQ();
        acq.A00 = handler;
        acq.A01 = interfaceC91711fQ2;
        copyOnWriteArrayList.add(acq);
    }

    @Override // X.InterfaceC91778fRB
    public final void Anr(InterfaceC91327fJ4 interfaceC91327fJ4) {
        HashSet hashSet = this.A06;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(interfaceC91327fJ4);
        if (!isEmpty && hashSet.isEmpty() && (this instanceof AbstractC81474cMx)) {
            Iterator A18 = AnonymousClass001.A18(((AbstractC81474cMx) this).A02);
            while (A18.hasNext()) {
                C20643ACj c20643ACj = (C20643ACj) A18.next();
                c20643ACj.A02.Anr(c20643ACj.A01);
            }
        }
    }

    @Override // X.InterfaceC91778fRB
    public final void Aqp(InterfaceC91327fJ4 interfaceC91327fJ4) {
        this.A01.getClass();
        HashSet hashSet = this.A06;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(interfaceC91327fJ4);
        if (isEmpty && (this instanceof AbstractC81474cMx)) {
            Iterator A18 = AnonymousClass001.A18(((AbstractC81474cMx) this).A02);
            while (A18.hasNext()) {
                C20643ACj c20643ACj = (C20643ACj) A18.next();
                c20643ACj.A02.Aqp(c20643ACj.A01);
            }
        }
    }

    @Override // X.InterfaceC91778fRB
    public /* synthetic */ Timeline CDb() {
        if (this instanceof AbstractC81844cT2) {
            return ((AbstractC81844cT2) this).A00.CDb();
        }
        return null;
    }

    @Override // X.InterfaceC91778fRB
    public /* synthetic */ boolean EZq() {
        if (this instanceof AbstractC81844cT2) {
            return ((AbstractC81844cT2) this).A00.EZq();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 == r2) goto L6;
     */
    @Override // X.InterfaceC91778fRB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FxD(BUF buf, ABH abh, InterfaceC91327fJ4 interfaceC91327fJ4) {
        Looper myLooper = Looper.myLooper();
        Looper looper = this.A01;
        boolean z = looper == null;
        C9rK.A04(z);
        this.A00 = abh;
        Timeline timeline = this.A02;
        this.A05.add(interfaceC91327fJ4);
        if (this.A01 == null) {
            this.A01 = myLooper;
            this.A06.add(interfaceC91327fJ4);
            A0D(buf);
        } else if (timeline != null) {
            Aqp(interfaceC91327fJ4);
            interfaceC91327fJ4.FfO(timeline, this);
        }
    }

    @Override // X.InterfaceC91778fRB
    public final void G3b(InterfaceC91327fJ4 interfaceC91327fJ4) {
        ArrayList arrayList = this.A05;
        arrayList.remove(interfaceC91327fJ4);
        if (!arrayList.isEmpty()) {
            Anr(interfaceC91327fJ4);
            return;
        }
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A06.clear();
        A0C();
    }

    @Override // X.InterfaceC91778fRB
    public final void G5K(InterfaceC91681fPY interfaceC91681fPY) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A03.A02;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C20640ACg c20640ACg = (C20640ACg) it.next();
            if (c20640ACg.A01 == interfaceC91681fPY) {
                copyOnWriteArrayList.remove(c20640ACg);
            }
        }
    }

    @Override // X.InterfaceC91778fRB
    public final void G5T(InterfaceC91711fQ2 interfaceC91711fQ2) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A04.A02;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ACQ acq = (ACQ) it.next();
            if (acq.A01 == interfaceC91711fQ2) {
                copyOnWriteArrayList.remove(acq);
            }
        }
    }
}
