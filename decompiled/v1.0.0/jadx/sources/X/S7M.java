package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes11.dex */
public final class S7M implements SWd, SY1 {
    public List A00;
    public volatile boolean A01;

    @Override // X.SY1
    public boolean A7E(SWd sWd) {
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    List list = this.A00;
                    if (list == null) {
                        list = new LinkedList();
                        this.A00 = list;
                    }
                    list.add(sWd);
                    return true;
                }
            }
        }
        sWd.dispose();
        return false;
    }

    @Override // X.SY1
    public boolean AmS(SWd sWd) {
        List list;
        if (this.A01) {
            return false;
        }
        synchronized (this) {
            return (this.A01 || (list = this.A00) == null || !list.remove(sWd)) ? false : true;
        }
    }

    @Override // X.SWd
    public void dispose() {
        if (this.A01) {
            return;
        }
        synchronized (this) {
            try {
            } catch (Throwable th) {
                th = th;
            }
            if (this.A01) {
                return;
            }
            this.A01 = true;
            List list = this.A00;
            this.A00 = null;
            if (list != null) {
                Iterator it = list.iterator();
                ArrayList arrayList = null;
                while (it.hasNext()) {
                    try {
                        ((SWd) it.next()).dispose();
                    } catch (Throwable th2) {
                        AbstractC54717R3q.A00(th2);
                        if (arrayList == null) {
                            arrayList = AnonymousClass001.A11();
                        }
                        arrayList.add(th2);
                    }
                }
                if (arrayList != null) {
                    if (arrayList.size() != 1) {
                        throw new C79928bu3(arrayList);
                    }
                    th = (Throwable) arrayList.get(0);
                    Throwable th3 = RMt.A00;
                    if (!(th instanceof Error)) {
                        if (!(th instanceof RuntimeException)) {
                            throw new RuntimeException(th);
                        }
                        throw th;
                    }
                    throw th;
                }
            }
        }
    }
}
