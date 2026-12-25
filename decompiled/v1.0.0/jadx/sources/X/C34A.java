package X;

import android.graphics.Bitmap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.logging.Level;

/* renamed from: X.34A, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C34A implements Closeable, Cloneable {
    public static int A04;
    public static volatile boolean A07;
    public boolean A00;
    public final C4DM A01;
    public final C49612gk A02;
    public final Throwable A03;
    public static final C4DN A06 = new C4DN() { // from class: X.34B
        @Override // X.C4DN
        public /* bridge */ /* synthetic */ void G38(Object obj) {
            Closeable closeable = (Closeable) obj;
            if (closeable != null) {
                try {
                    try {
                        closeable.close();
                    } catch (IOException e) {
                        C100264yC.A00.log(Level.WARNING, C4NA.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), (Throwable) e);
                    }
                } catch (IOException unused) {
                }
            }
        }
    };
    public static final C4DM A05 = new C4DM() { // from class: X.34C
        @Override // X.C4DM
        public void G83(C49612gk c49612gk, Throwable th) {
            Object obj;
            synchronized (c49612gk) {
                obj = c49612gk.A01;
            }
            AbstractC13370oa.A08(C34A.class, "Finalized without closing: %x %x (type = %s)", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(c49612gk)), obj == null ? null : obj.getClass().getName());
        }
    };

    public C34A(C4DM c4dm, C4DN c4dn, Object obj, boolean z) {
        this.A00 = false;
        this.A02 = new C49612gk(c4dn, obj, z);
        this.A01 = c4dm;
        this.A03 = null;
    }

    public static C34A A00(C4DM c4dm, C4DN c4dn, Object obj) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Bitmap) || (obj instanceof InterfaceC83034Bc)) {
            int i = A04;
            if (i == 1) {
                return new C3PD(c4dm, c4dn, obj);
            }
            if (i == 2) {
                return new C3PB(c4dm, c4dn, obj, false);
            }
            if (i == 3) {
                return new C3PC(null, null, obj, false);
            }
        }
        return new C49602gj(c4dm, c4dn, obj);
    }

    @NeverInline
    public static C34A A01(Closeable closeable) {
        return A00(A05, A06, closeable);
    }

    public static ArrayList A02(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C34A c34a = (C34A) it.next();
            arrayList.add(c34a != null ? c34a.A07() : null);
        }
        return arrayList;
    }

    public static void A03(C34A c34a) {
        if (c34a != null) {
            c34a.close();
        }
    }

    public static void A04(Iterable iterable) {
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                A03((C34A) it.next());
            }
        }
    }

    public static boolean A05(C34A c34a) {
        return c34a != null && c34a.A09();
    }

    public C34A A06() {
        if (!(this instanceof C3PB)) {
            return this;
        }
        C0I8.A04(A09());
        return new C3PB(this.A01, this.A02, this.A03);
    }

    public synchronized C34A A07() {
        if (!A09()) {
            return null;
        }
        return A06();
    }

    public synchronized Object A08() {
        Object obj;
        if (!(!this.A00)) {
            throw AbstractC213519w.A0i();
        }
        C49612gk c49612gk = this.A02;
        synchronized (c49612gk) {
            try {
                obj = c49612gk.A01;
            } catch (Throwable th) {
                throw th;
            }
        }
        obj.getClass();
        return obj;
    }

    public synchronized boolean A09() {
        return !this.A00;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        throw C0PS.createAndThrow();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            this.A02.A00();
        }
    }

    public C34A(C4DM c4dm, C49612gk c49612gk, Throwable th) {
        this.A00 = false;
        this.A02 = c49612gk;
        synchronized (c49612gk) {
            try {
                int i = c49612gk.A00;
                if (i > 0) {
                    c49612gk.A00 = i + 1;
                } else {
                    throw new C823847v();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.A01 = c4dm;
        this.A03 = th;
    }
}
