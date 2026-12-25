package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VN7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN7(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C61297U3h c61297U3h;
        C1F2 c1f2;
        TrustedListenableFutureTask A0C;
        C63446V0v c63446V0v;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C76500aqB c76500aqB = (C76500aqB) this.A00;
                StringBuilder A0x = AnonymousClass001.A0x("AWARE trace ");
                A0x.append(c76500aqB.A03);
                A0x.append(" (");
                A0x.append(c76500aqB.A04.size());
                A0x.append(" interactions, ");
                long j = c76500aqB.A00 - c76500aqB.A01;
                if (j < 0) {
                    j = 0;
                }
                A0x.append(j);
                A0x.append("ms");
                String str = c76500aqB.A02;
                if (str != null) {
                    A0x.append(", ");
                    A0x.append(str);
                }
                return C3B7.A03("\n", AbstractC65056Vlv.A0z(C76500aqB.A01(c76500aqB.A04), Collections.singletonList(AnonymousClass001.A0k(")", A0x))));
            case 1:
            case 2:
            default:
                C62039Ua5 c62039Ua5 = (C62039Ua5) this.A00;
                if (c62039Ua5.A0G) {
                    c62039Ua5.A0G = false;
                    Function0 function0 = c62039Ua5.A0C;
                    c62039Ua5.A0D = null;
                    c62039Ua5.A0C = null;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                return new UWH(null, ((C61754ULt) this.A00).A02, null);
            case 4:
                return new UWH(null, (C107030kVW) this.A00, null);
            case 5:
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                ((C98269hcY) c93335ftL.A0y.getValue()).A0D("discard_confirmed", null, C93335ftL.A0A(c93335ftL).A0k(), ((C97932hRL) C93335ftL.A0A(c93335ftL).A1D.getValue()).A08.size());
                C93335ftL.A0C(c93335ftL).A00(C93335ftL.A0A(c93335ftL).A0k());
                C93335ftL.A0o(c93335ftL, "discard_confirmed");
                StatusComposerViewModel A0A = C93335ftL.A0A(c93335ftL);
                A0A.A0h = false;
                C97091h8r c97091h8r = A0A.A05;
                if (c97091h8r != null) {
                    c97091h8r.A07 = false;
                    Function0 function02 = c97091h8r.A04;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
                C93335ftL.A0W(c93335ftL);
                return Unit.INSTANCE;
            case 6:
                C62366Uhz c62366Uhz = (C62366Uhz) this.A00;
                C57266SOn c57266SOn = new C57266SOn(c62366Uhz, 14);
                C57266SOn c57266SOn2 = new C57266SOn(c62366Uhz, 15);
                MZX mzx = new MZX(c62366Uhz, 16);
                C50794PNm c50794PNm = new C50794PNm(c62366Uhz, 10);
                C58001Shx c58001Shx = new C58001Shx(c62366Uhz, 26);
                C58026SiM c58026SiM = new C58026SiM(c62366Uhz, 22);
                C50794PNm c50794PNm2 = new C50794PNm(c62366Uhz, 11);
                String A00 = AnonymousClass000.A00(695);
                int incrementAndGet = C62366Uhz.A07.incrementAndGet();
                StringBuilder A0w = AnonymousClass001.A0w(A00);
                A0w.append(":");
                A0w.append(4L);
                String A0t = AbstractC213719y.A0t("#", A0w, incrementAndGet);
                Executor A10 = AbstractC213719y.A10(c62366Uhz.A01);
                C61297U3h c61297U3h2 = new C61297U3h();
                c61297U3h2.A06 = c57266SOn;
                c61297U3h2.A07 = c57266SOn2;
                c61297U3h2.A05 = mzx;
                c61297U3h2.A0A = c50794PNm;
                c61297U3h2.A09 = c58001Shx;
                c61297U3h2.A0B = c58026SiM;
                c61297U3h2.A08 = c50794PNm2;
                c61297U3h2.A03 = A0t;
                c61297U3h2.A00 = 2;
                c61297U3h2.A04 = A10;
                c61297U3h2.A01 = new ULR(c61297U3h2, new VN7(c61297U3h2, 8));
                c61297U3h2.A02 = new ULR(c61297U3h2, new VN7(c61297U3h2, 10));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61297U3h2;
            case 7:
                z = AnonymousClass002.A10(((C61297U3h) this.A00).A05.invoke());
                return Boolean.valueOf(z);
            case 8:
                c61297U3h = (C61297U3h) this.A00;
                Function0 function03 = c61297U3h.A06;
                VN7 vn7 = new VN7(c61297U3h, 7);
                C99448i3r c99448i3r = new C99448i3r(function03, 1);
                c1f2 = C1F2.A01;
                A0C = C1GT.A0C(c99448i3r, c1f2);
                c63446V0v = new C63446V0v(vn7, 7);
                return C4Q1.A01(V1L.A00, AbstractRunnableC42802Ie.A03(c63446V0v, A0C, c61297U3h.A04), Throwable.class, c1f2);
            case 9:
                C61297U3h c61297U3h3 = (C61297U3h) this.A00;
                File file = (File) c61297U3h3.A05.invoke();
                z = false;
                if (file != null) {
                    int i = c61297U3h3.A00;
                    ArrayList A12 = AnonymousClass001.A12(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        try {
                            Function1 function1 = c61297U3h3.A09;
                            String path = file.getPath();
                            C65054Vlt.A0r(path);
                            A12.add(function1.invoke(path));
                        } catch (Throwable th) {
                            if (A12.isEmpty()) {
                                C15700sj.A0I("AudioSrPrewarmer", "AudioSR model failed to load", th);
                                if (th instanceof Exception) {
                                    c61297U3h3.A0A.invoke(file);
                                }
                            } else {
                                C15700sj.A0I("AudioSrPrewarmer", C0PJ.A0t(AnonymousClass000.A00(755), " of ", " AudioSR engines", A12.size(), i), th);
                            }
                        }
                    }
                    synchronized (c61297U3h3) {
                        if (!c61297U3h3.A0C) {
                            c61297U3h3.A0B.invoke(c61297U3h3.A03, A12, new C64001VNh(file, c61297U3h3, 17));
                        }
                        z2 = c61297U3h3.A0C;
                        z = !z2;
                    }
                    if (z2) {
                        Iterator it = A12.iterator();
                        while (it.hasNext()) {
                            AbstractC142927Bn.A00(it.next());
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 10:
                c61297U3h = (C61297U3h) this.A00;
                Function0 function04 = c61297U3h.A07;
                VN7 vn72 = new VN7(c61297U3h, 9);
                C99448i3r c99448i3r2 = new C99448i3r(function04, 1);
                c1f2 = C1F2.A01;
                A0C = C1GT.A0C(c99448i3r2, c1f2);
                c63446V0v = new C63446V0v(vn72, 7);
                return C4Q1.A01(V1L.A00, AbstractRunnableC42802Ie.A03(c63446V0v, A0C, c61297U3h.A04), Throwable.class, c1f2);
        }
    }
}
