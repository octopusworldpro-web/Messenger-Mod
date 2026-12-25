package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xbn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68786Xbn {
    public static final List A0D = Arrays.asList("😂", "❤️", "😍", "🔥", "💀", "🤩", "😈", "🤡");
    public static final C0T4 A0E = C65079VmN.A02(C0PC.A0C, 112);
    public C13Y A00;
    public C92648fgu A01;
    public List A02;
    public int[] A03;
    public volatile View A04;
    public volatile C67541Wsp A05;
    public volatile C67743Ww8 A06;
    public volatile InterfaceC70961YaT A07;
    public volatile Float A08;
    public volatile boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;

    public static final List A00(List list) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        for (Object obj : list) {
            int i = 0;
            do {
                A0C.add(obj);
                i++;
            } while (i < 9);
            C65054Vlt.A13(obj);
            Object obj2 = ((java.util.Map) OQM.A02.getValue()).get(obj);
            if (obj2 != null) {
                A0C.add(obj2);
            }
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void A01(FbUserSession fbUserSession, C68786Xbn c68786Xbn, List list, Function0 function0, float f, float f2, int i) {
        Drawable Bmx;
        InterfaceC70961YaT interfaceC70961YaT;
        float f3;
        W9X w9x;
        List list2 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if ((i & 32) != 0) {
            function0 = null;
        }
        if (fbUserSession == null || !c68786Xbn.A0A || c68786Xbn.A07 == null) {
            if (c68786Xbn.A0B) {
                list2 = A00(list);
            }
            int size = 25 / list2.size();
            ArrayList A12 = AnonymousClass001.A12(list2.size() * size);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p.length() != 0 && (Bmx = ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(c68786Xbn.A00))).Bmx(A0p, AbstractC20406A1t.A00)) != null) {
                    C94440gCv c94440gCv = new C94440gCv(Bmx);
                    c94440gCv.A00 = new C99094hwW(0.0f);
                    c94440gCv.A02 = new C99094hwW(0.0f);
                    c94440gCv.A01 = new C99094hwW(0.0f);
                    c94440gCv.A00 = new C99093hwV(AbstractC51992lC.A00(-800.0f), AbstractC51992lC.A00(-1000.0f));
                    c94440gCv.A02 = new C99093hwV(0.3f, 1.2f);
                    c94440gCv.A01 = new C99094hwW(f);
                    ((C99092hwU) c94440gCv).A02 = new C99094hwW(f2);
                    c94440gCv.A04 = new C99093hwV(-45.0f, 45.0f);
                    c94440gCv.A05 = new C99093hwV(-1200.0f, 1200.0f);
                    c94440gCv.A06 = new C99093hwV(-900.0f, -600.0f);
                    ((C99092hwU) c94440gCv).A00 = 8L;
                    for (int i2 = 0; i2 < size; i2++) {
                        A12.add(c94440gCv);
                    }
                }
            }
            if (!A12.isEmpty()) {
                Collections.shuffle(A12);
                Iterator A10 = AbstractC213519w.A10(A12);
                while (A10.hasNext()) {
                    c68786Xbn.A01.A02((C99092hwU) AbstractC213619x.A0U(A10));
                }
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (function0 != null) {
            InterfaceC70961YaT interfaceC70961YaT2 = c68786Xbn.A07;
            if ((interfaceC70961YaT2 instanceof W9X) && (w9x = (W9X) interfaceC70961YaT2) != null) {
                w9x.A0B = new XBK(function0);
            }
        }
        if (c68786Xbn.A09 || (interfaceC70961YaT = c68786Xbn.A07) == 0 || !(interfaceC70961YaT instanceof View)) {
            return;
        }
        View view = (View) interfaceC70961YaT;
        if (list.isEmpty() || !view.isAttachedToWindow()) {
            return;
        }
        Float f4 = c68786Xbn.A08;
        if (f4 != null) {
            f3 = f4.floatValue();
        } else {
            View view2 = c68786Xbn.A04;
            if (view2 == null || !view2.isAttachedToWindow()) {
                f3 = 0.0f;
            } else {
                boolean z = c68786Xbn.A0C;
                int[] iArr = c68786Xbn.A03;
                if (z) {
                    view2.getLocationInWindow(iArr);
                } else {
                    view2.getLocationOnScreen(iArr);
                }
                f3 = iArr[1];
                c68786Xbn.A08 = Float.valueOf(f3);
            }
        }
        float f5 = f2 + f3;
        if (c68786Xbn.A0B) {
            list2 = A00(list);
        }
        List list3 = c68786Xbn.A02;
        list3.clear();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Bitmap A00 = XZS.A00(AnonymousClass001.A0p(it2));
            if (A00 == null) {
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213519w.A0l(c68786Xbn.A00);
                if (list2.size() != 1) {
                    list2 = AnonymousClass001.A13(list2);
                }
                C5N9.A16(17926).execute(new YPY(c68786Xbn, interfaceC97784t7, list2, f, f5));
                return;
            }
            list3.add(A00);
        }
        A02(c68786Xbn, interfaceC70961YaT, list3, f, f5);
    }

    public static final void A02(C68786Xbn c68786Xbn, InterfaceC70961YaT interfaceC70961YaT, List list, float f, float f2) {
        if (list.isEmpty()) {
            return;
        }
        C67743Ww8 c67743Ww8 = c68786Xbn.A06;
        if (c67743Ww8 == null) {
            Bitmap bitmap = (Bitmap) list.get(0);
            C65054Vlt.A17(bitmap, 0);
            c67743Ww8 = new C67743Ww8();
            c67743Ww8.A05 = bitmap;
            c67743Ww8.A01 = f;
            c67743Ww8.A02 = f2;
            c67743Ww8.A00 = -1.0f;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            C65054Vlt.A0r(current);
            c67743Ww8.A06 = current;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c68786Xbn.A06 = c67743Ww8;
        }
        C67541Wsp c67541Wsp = c68786Xbn.A05;
        if (c67541Wsp == null) {
            c67541Wsp = new C67541Wsp();
            c67541Wsp.A02 = c67743Ww8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c68786Xbn.A05 = c67541Wsp;
        }
        c67541Wsp.A00 = f;
        c67541Wsp.A01 = f2;
        W9X w9x = (W9X) interfaceC70961YaT;
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("emitWithBitmaps() must be called from the main thread.");
        }
        if (list.isEmpty()) {
            return;
        }
        w9x.setVisibility(0);
        if (w9x.A00 < 0.0f) {
            float min = Math.min(r2.widthPixels, r2.heightPixels) / AbstractC51769PlL.A0B(w9x).density;
            w9x.A00 = min;
            w9x.A0K = AbstractC166118Or.A1Q((min > 400.0f ? 1 : (min == 400.0f ? 0 : -1)));
            w9x.A0M = true;
        }
        boolean z = w9x.A0K;
        int i = z ? 30 : 25;
        long j = w9x.A04;
        if (j >= 16666666) {
            if (j > 33000000) {
                if (z) {
                    w9x.A0M = false;
                }
                i >>= 1;
            } else if (j > 22000000) {
                if (z) {
                    w9x.A0M = false;
                }
                i = (i * 7) / 10;
            }
        }
        List list2 = w9x.A0F;
        list2.clear();
        int size = list.size();
        if (size > 10) {
            size = 10;
        }
        int i2 = i / size;
        if (i2 < 1) {
            i2 = 1;
        }
        for (Object obj : list) {
            int i3 = 0;
            do {
                if (list2.size() < i) {
                    list2.add(obj);
                }
                i3++;
            } while (i3 < i2);
        }
        for (int A04 = AbstractC45133MnC.A04(list2, 1); A04 > 0; A04--) {
            int nextInt = w9x.A0H.nextInt(A04 + 1);
            Object obj2 = list2.get(A04);
            list2.set(A04, list2.get(nextInt));
            list2.set(nextInt, obj2);
        }
        int size2 = list2.size();
        if (size2 <= i) {
            i = size2;
        }
        for (int i4 = 0; i4 < i; i4++) {
            Bitmap bitmap2 = (Bitmap) list2.get(i4);
            C65054Vlt.A17(bitmap2, 0);
            C67743Ww8 c67743Ww82 = c67541Wsp.A02;
            float f3 = c67541Wsp.A00;
            float f4 = c67541Wsp.A01;
            c67743Ww82.A05 = bitmap2;
            c67743Ww82.A01 = f3;
            c67743Ww82.A02 = f4;
            List list3 = w9x.A0G;
            C68303XDq c68303XDq = !list3.isEmpty() ? (C68303XDq) list3.remove(AbstractC27621Dw1.A08(list3)) : new C68303XDq();
            c68303XDq.A01 = c67743Ww82;
            c68303XDq.A00 = 10000000L;
            C23981Ls c23981Ls = w9x.A0I;
            c23981Ls.add(c68303XDq);
            if (c23981Ls.size() == 1) {
                w9x.A0J = true;
                long j2 = w9x.A05;
                long max = j2 > 0 ? Math.max(w9x.A06, j2) : 0L;
                w9x.A06 = max;
                if (max == 0) {
                    w9x.A0A.postFrameCallback(w9x.A0C);
                }
            }
        }
    }
}
