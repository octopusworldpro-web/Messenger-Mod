package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5c2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5c2 {
    public final C13Y A00 = new C57742wP(49231);
    public final C13Y A01 = new C57742wP(82213);

    @NeverInline
    public C5c2() {
    }

    public final boolean A00(Context context) {
        C13Y c13y = this.A00;
        c13y.DrS();
        if (!AbstractC36961vT.A00(context) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340254425814694L)) {
            C13Y c13y2 = this.A01;
            long A05 = ((C23963Brn) c13y2.DrS()).A05();
            c13y.DrS();
            if (A05 < ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621729403241439L)) {
                long A03 = ((C23963Brn) c13y2.DrS()).A03();
                c13y.DrS();
                if (A03 < ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621729403110365L)) {
                    long currentTimeMillis = System.currentTimeMillis() - ((C23963Brn) c13y2.DrS()).A04();
                    TimeUnit timeUnit = TimeUnit.DAYS;
                    c13y.DrS();
                    if (currentTimeMillis >= timeUnit.toMillis(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621729403306976L))) {
                        C23963Brn c23963Brn = (C23963Brn) c13y2.DrS();
                        C23963Brn.A02(c23963Brn);
                        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72903204380279032L);
                        C65054Vlt.A0r(DY5);
                        long COS = C23963Brn.A00(c23963Brn).COS(C23963Brn.A01(c23963Brn).A00(DY5), 0L);
                        c13y.DrS();
                        if (COS >= ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621729403175902L)) {
                            C23963Brn c23963Brn2 = (C23963Brn) c13y2.DrS();
                            C23963Brn.A02(c23963Brn2);
                            if (C23963Brn.A00(c23963Brn2).BJQ(C23963Brn.A01(c23963Brn2).A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380475643L)), false)) {
                                if (System.currentTimeMillis() - ((C23963Brn) c13y2.DrS()).A04() >= timeUnit.toMillis(MobileConfigUnsafeContext.A04(C5N9.A0W(c13y), 72621729402979292L))) {
                                    long A052 = ((C23963Brn) c13y2.DrS()).A05();
                                    ((C23963Brn) c13y2.DrS()).A06();
                                    C23963Brn c23963Brn3 = (C23963Brn) c13y2.DrS();
                                    C23963Brn.A02(c23963Brn3);
                                    String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380279032L);
                                    InterfaceC64555Vdf edit = C23963Brn.A00(c23963Brn3).edit();
                                    edit.Fz9(C23963Brn.A01(c23963Brn3).A00(A07), 0L);
                                    edit.commit();
                                    C23963Brn c23963Brn4 = (C23963Brn) c13y2.DrS();
                                    C23963Brn.A02(c23963Brn4);
                                    String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380410106L);
                                    InterfaceC64555Vdf edit2 = C23963Brn.A00(c23963Brn4).edit();
                                    edit2.Fz9(C23963Brn.A01(c23963Brn4).A00(A072), A052 + 1);
                                    edit2.commit();
                                }
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r4.A1A() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(Context context, ThreadKey threadKey) {
        boolean z = threadKey.A1j();
        return z && !A00(context);
    }
}
