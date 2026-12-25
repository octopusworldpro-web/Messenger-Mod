package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.8u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180258u9 implements BV4 {
    public Runnable A00;
    public List A01;
    public int A02;
    public B7O A03;
    public InterfaceC57532Sa7 A04;
    public boolean A05;
    public boolean A06;
    public final Handler A07 = new Handler(Looper.getMainLooper());
    public final LifecycleEventObserver A08;
    public final C180248u8 A09;
    public final C180288uC A0A;
    public final Context A0B;
    public final C180238u7 A0C;
    public final InterfaceC23883BqS A0D;
    public final InterfaceC27615Dvv A0E;

    public C180258u9(Context context, C180248u8 c180248u8, C180238u7 c180238u7) {
        this.A0B = context;
        this.A0C = c180238u7;
        this.A09 = c180248u8;
        C62403Db A00 = C3DZ.A00(C180268uA.A0C);
        this.A0D = A00;
        this.A0E = A00;
        this.A01 = C92368fay.A00;
        this.A0A = new C180288uC(new C21841ArY(this, 108), new C21843Ara(this, 49));
        this.A08 = new LifecycleEventObserver() { // from class: X.51P
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C65054Vlt.A17(event, 1);
                if (event == Lifecycle.Event.ON_RESUME) {
                    C180288uC c180288uC = C180258u9.this.A0A;
                    if (c180288uC.A02) {
                        C180288uC.A00(c180288uC);
                    }
                }
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (r4.A03 != X.C0PC.A01) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d5  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.B7O, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        String string;
        Integer num;
        C6q5 c6q5;
        boolean z;
        C180278uB c180278uB;
        EnumC43312Kv enumC43312Kv;
        EnumC43312Kv enumC43312Kv2;
        Integer num2;
        String str;
        boolean z2;
        boolean z3;
        C180268uA c180268uA;
        InterfaceC23883BqS interfaceC23883BqS;
        C62393Da c62393Da;
        Object obj;
        C62403Db c62403Db;
        boolean z4;
        RecyclerView recyclerView;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
        B7O b7o = this.A03;
        C180008tf c180008tf = this.A0C.A00;
        int i = C180008tf.A1S;
        C1Z7 c1z7 = ((C62913Fo) c180008tf.A1B.A05).A02;
        if (c1z7 == null || (recyclerView = c1z7.A06) == null || !recyclerView.A0d) {
            if (!this.A06) {
                if (interfaceC57532Sa7 != null && !AbstractC116275ps.A09(interfaceC57532Sa7) && this.A02 > 3) {
                    C180268uA c180268uA2 = C180268uA.A0C;
                    C137166uD c137166uD = (C137166uD) interfaceC57532Sa7.CZl(C137156uC.A00);
                    string = c137166uD != null ? c137166uD.A00 : null;
                    enumC43312Kv = this.A04 instanceof C115195ne ? EnumC43312Kv.A0B : EnumC43312Kv.A0D;
                    c6q5 = interfaceC57532Sa7.CVE();
                    num = C0PC.A01;
                    b7o = null;
                    z = false;
                    c180278uB = new C180278uB(null, 15);
                } else if (this.A05) {
                    enumC43312Kv2 = EnumC43312Kv.A0D;
                    num2 = C0PC.A01;
                    str = 0;
                    C180268uA c180268uA3 = C180268uA.A0C;
                    z2 = false;
                    z3 = true;
                } else if (b7o != null && b7o.A06) {
                    string = this.A0B.getString(b7o.A00);
                    num = C0PC.A0C;
                    c6q5 = null;
                    z = false;
                    c180278uB = new C180278uB(C0PC.A00, 14);
                    enumC43312Kv = EnumC43312Kv.A0B;
                }
                c180268uA = new C180268uA(enumC43312Kv, b7o, c180278uB, c6q5, num, string, z, z);
                interfaceC23883BqS = this.A0D;
                do {
                    c62393Da = AbstractC33231nU.A01;
                    obj = C62403Db.A01.get(interfaceC23883BqS);
                    if (obj == c62393Da) {
                        obj = null;
                    }
                    c62403Db = (C62403Db) interfaceC23883BqS;
                    if (obj == null) {
                        obj = c62393Da;
                    }
                } while (!C62403Db.A00(obj, c180268uA, c62403Db));
                C180288uC c180288uC = this.A0A;
                z4 = c180268uA.A08;
                c180288uC.A02 = z4;
                c180288uC.A00 = c180268uA;
                if (z4) {
                    C180288uC.A00(c180288uC);
                    return;
                } else {
                    c180288uC.A01 = false;
                    return;
                }
            }
            enumC43312Kv2 = EnumC43312Kv.A0D;
            num2 = C0PC.A01;
            str = 0;
            C180268uA c180268uA4 = C180268uA.A0C;
            z3 = false;
            z2 = true;
            c180268uA = new C180268uA(enumC43312Kv2, str, new C180278uB(str, 15), str, num2, str, z2, z3);
            interfaceC23883BqS = this.A0D;
            do {
                c62393Da = AbstractC33231nU.A01;
                obj = C62403Db.A01.get(interfaceC23883BqS);
                if (obj == c62393Da) {
                }
                c62403Db = (C62403Db) interfaceC23883BqS;
                if (obj == null) {
                }
            } while (!C62403Db.A00(obj, c180268uA, c62403Db));
            C180288uC c180288uC2 = this.A0A;
            if (c180268uA.A08) {
            }
            c180288uC2.A02 = z4;
            c180288uC2.A00 = c180268uA;
            if (z4) {
            }
        }
        c180268uA = C180268uA.A0C;
        interfaceC23883BqS = this.A0D;
        do {
            c62393Da = AbstractC33231nU.A01;
            obj = C62403Db.A01.get(interfaceC23883BqS);
            if (obj == c62393Da) {
            }
            c62403Db = (C62403Db) interfaceC23883BqS;
            if (obj == null) {
            }
        } while (!C62403Db.A00(obj, c180268uA, c62403Db));
        C180288uC c180288uC22 = this.A0A;
        if (c180268uA.A08) {
        }
        c180288uC22.A02 = z4;
        c180288uC22.A00 = c180268uA;
        if (z4) {
        }
    }

    @Override // X.BV4
    public InterfaceC27615Dvv BJv() {
        return this.A0E;
    }

    @Override // X.BV4
    public void FIo() {
        this.A04 = null;
        A00();
    }

    @Override // X.BV4
    public void FN2(C9XW c9xw, boolean z) {
        int i = c9xw.A01;
        this.A02 = i;
        int i2 = c9xw.A00;
        this.A05 = i > 7;
        this.A06 = i != i2 && z;
        A00();
    }

    @Override // X.BV4
    public void FSq(C180268uA c180268uA) {
        C180248u8 c180248u8 = this.A09;
        ThreadKey threadKey = c180248u8.A01;
        if (threadKey.A1F()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(c180248u8.A00).A5e(AbstractC213419v.A00(794));
        if (A5e.isSampled()) {
            C147957b6 c147957b6 = new C147957b6();
            C5NC.A13(c147957b6, threadKey);
            C5N9.A1J(C180248u8.A00(c180248u8), c147957b6);
            C5N9.A1K(A5e, c147957b6);
            A5e.A7Z("is_message_pill", Boolean.valueOf(AnonymousClass002.A10(c180268uA.A07)));
            A5e.Eg3();
        }
    }

    @Override // X.BV4
    public void FnA(InterfaceC57532Sa7 interfaceC57532Sa7) {
        this.A04 = interfaceC57532Sa7;
        A00();
    }

    @Override // X.BV4
    public void Gmo(B7O b7o) {
        if (C65054Vlt.areEqual(this.A03, b7o)) {
            return;
        }
        this.A03 = b7o;
        if (!b7o.A06 || b7o.A01 <= 0) {
            Runnable runnable = this.A00;
            if (runnable != null) {
                this.A07.removeCallbacks(runnable);
            }
            this.A00 = null;
        } else {
            Runnable runnable2 = this.A00;
            if (runnable2 != null) {
                this.A07.removeCallbacks(runnable2);
            }
            this.A00 = null;
            RunnableC26996Dii runnableC26996Dii = new RunnableC26996Dii(b7o);
            this.A00 = runnableC26996Dii;
            this.A07.postDelayed(runnableC26996Dii, b7o.A01);
        }
        A00();
    }
}
