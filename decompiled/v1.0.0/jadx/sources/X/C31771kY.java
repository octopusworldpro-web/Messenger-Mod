package X;

import android.app.Application;
import android.content.Context;
import android.os.UserManager;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31771kY {
    public final Context A00;
    public final C31721kE A01;
    public final C32191lS A02;
    public final C32811mZ A03;
    public final String A04;
    public static final Object A09 = new Object();
    public static final Executor A0B = new ExecutorC31781kZ();
    public static final java.util.Map A0A = new AnonymousClass050();
    public final AtomicBoolean A07 = new AtomicBoolean(false);
    public final AtomicBoolean A08 = new AtomicBoolean();
    public final List A05 = new CopyOnWriteArrayList();
    public final List A06 = new CopyOnWriteArrayList();

    public C31771kY(Context context, C31721kE c31721kE, String str) {
        this.A00 = context;
        AbstractC31711kD.A04(str);
        this.A04 = str;
        this.A01 = c31721kE;
        ArrayList arrayList = new ArrayList();
        Iterator it = AbstractC31791kf.A00(ComponentDiscoveryService.class, context).iterator();
        while (it.hasNext()) {
            arrayList.add(new C31861kn((String) it.next()));
        }
        Executor executor = A0B;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList2.addAll(arrayList);
        final FirebaseCommonRegistrar firebaseCommonRegistrar = new FirebaseCommonRegistrar();
        arrayList2.add(new InterfaceC80607c6p(firebaseCommonRegistrar) { // from class: X.1lE
            public final ComponentRegistrar A00;

            {
                this.A00 = firebaseCommonRegistrar;
            }

            @Override // X.InterfaceC80607c6p
            public Object get() {
                return this.A00;
            }
        });
        arrayList3.add(C32091lH.A00(Context.class, context, new Class[0]));
        arrayList3.add(C32091lH.A00(C31771kY.class, this, new Class[0]));
        arrayList3.add(C32091lH.A00(C31721kE.class, c31721kE, new Class[0]));
        this.A02 = new C32191lS(arrayList2, arrayList3, executor);
        this.A03 = new C32811mZ(new C3C4(context, this, 0));
    }

    public static C31771kY A00() {
        C31771kY c31771kY;
        synchronized (A09) {
            c31771kY = (C31771kY) A0A.get("[DEFAULT]");
            if (c31771kY == null) {
                String str = C4OU.A01;
                if (str == null) {
                    str = Application.getProcessName();
                    C4OU.A01 = str;
                }
                throw AbstractC213719y.A0h("Default FirebaseApp is not initialized in this process ", str, ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
        }
        return c31771kY;
    }

    public static void A01(C31771kY c31771kY) {
        if (!(!c31771kY.A08.get())) {
            throw AbstractC213719y.A0e("FirebaseApp was deleted");
        }
    }

    public static void A02(C31771kY c31771kY) {
        Context context = c31771kY.A00;
        if (!((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked()) {
            A01(c31771kY);
            C64353Mj.A00(context);
        } else {
            A01(c31771kY);
            C32191lS c32191lS = c31771kY.A02;
            A01(c31771kY);
            c32191lS.A06("[DEFAULT]".equals(c31771kY.A04));
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C31771kY)) {
            return false;
        }
        String str = this.A04;
        C31771kY c31771kY = (C31771kY) obj;
        A01(c31771kY);
        return str.equals(c31771kY.A04);
    }

    public int hashCode() {
        return this.A04.hashCode();
    }

    public String toString() {
        C157027sR A00 = C6OE.A00(this);
        A00.A00(this.A04, "name");
        A00.A00(this.A01, "options");
        return A00.toString();
    }
}
