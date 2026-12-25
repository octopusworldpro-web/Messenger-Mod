package X;

import android.content.Context;
import com.google.common.base.Preconditions;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.2wS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57772wS extends AbstractC65063Pm implements C4Iy {
    public boolean A00;
    public final C57832wY A01;
    public final C57782wT A02 = new C57782wT();
    public final ThreadLocal A03 = new ThreadLocal() { // from class: X.2wU
        public static C57862wc A00() {
            return new C57862wc();
        }

        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return A00();
        }
    };
    public final java.util.Map A04;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if ((r4 instanceof android.app.Application) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57772wS(Context context) {
        AbstractC02420Ci.A05("FbInjectorImpl.init", 2016050172);
        try {
            this.A01 = new C57832wY(context, this);
            boolean z = context == context.getApplicationContext();
            Preconditions.checkArgument(z);
            this.A04 = new HashMap();
            this.A00 = true;
            AbstractC02420Ci.A00(2129765900);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-150288968);
            throw th;
        }
    }

    public Object A00(C4D5 c4d5, Class cls, Object obj) {
        Object obj2;
        java.util.Map map = this.A02.A00;
        Object obj3 = map.get(cls);
        if (obj3 != null) {
            return obj3;
        }
        synchronized (map) {
            obj2 = map.get(cls);
            if (obj2 == null) {
                try {
                    obj2 = c4d5.Eeb(obj);
                    map.put(cls, obj2);
                } catch (Exception e) {
                    throw new IllegalStateException(C0PJ.A0c("Error creating the scope ", cls.getCanonicalName()), e);
                }
            }
        }
        return obj2;
    }

    @Override // X.C4Iy
    public C4Iy B8v() {
        return this.A01;
    }

    @Override // X.C4Iy
    public C57862wc CDg() {
        return (C57862wc) this.A03.get();
    }

    @Override // X.C4Iy
    @Deprecated
    public InterfaceC85034Lh DJm() {
        InterfaceC85034Lh interfaceC85034Lh;
        if (!this.A00) {
            throw AnonymousClass001.A0Y("Called injector during binding");
        }
        List list = CDg().A00;
        if (list.isEmpty() || (interfaceC85034Lh = (InterfaceC85034Lh) list.get(list.size() - 1)) == null) {
            throw AnonymousClass001.A0R("Should never call getScopeAwareInjector without an active ThreadStack");
        }
        return interfaceC85034Lh;
    }

    @Override // X.C4Iy
    public C57772wS DJp() {
        return this;
    }
}
