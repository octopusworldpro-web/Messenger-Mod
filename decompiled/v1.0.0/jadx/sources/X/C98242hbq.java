package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.acra.util.HttpRequestMultipart;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98242hbq {
    public C99683i9s A00;
    public final C97719hMH A01;
    public final C95578ggG A02;
    public final MutableState A03;
    public final MutableState A04;
    public final C100177iKT A05;

    public C98242hbq(C97719hMH c97719hMH, String str, long j) {
        this.A01 = c97719hMH;
        C99688iA4 c99688iA4 = new C99688iA4(null, str, null, null, AbstractC98102hXt.A01(j, str.length()));
        this.A00 = new C99683i9s(c99688iA4, c99688iA4, null);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A03 = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A04 = AbstractC27617Dvx.A09(c98580hnl, new C99688iA4(null, str, null, null, j));
        C95578ggG c95578ggG = new C95578ggG();
        c95578ggG.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c95578ggG;
        this.A05 = C100177iKT.A02(new InterfaceC38603Jm3[16], 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A00(C100177iKT c100177iKT, C98267hcW c98267hcW) {
        if (c100177iKT != null && c100177iKT.A00 != 0) {
            return AbstractC65056Vlv.A19(c100177iKT.A09());
        }
        if (c98267hcW != null) {
            long j = c98267hcW.A00;
            if (!C98267hcW.A04(j)) {
                long j2 = 0;
                return Collections.singletonList(new C98079hX9(new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C97360hEt.A03, 61439, j2, j2, j2), "", C98267hcW.A02(j), C98267hcW.A01(j)));
            }
        }
        return C92368fay.A00;
    }

    public static final void A01(InterfaceC101505ipa interfaceC101505ipa, C98242hbq c98242hbq, Integer num, boolean z) {
        MutableState mutableState = c98242hbq.A04;
        C99688iA4 c99688iA4 = (C99688iA4) mutableState.getValue();
        if (c98242hbq.A00.A03().A00.A00 == 0) {
            long j = c99688iA4.A00;
            C99683i9s c99683i9s = c98242hbq.A00;
            if (j == c99683i9s.A00) {
                if (C65054Vlt.areEqual(c99688iA4.A01, c99683i9s.A02) && C65054Vlt.areEqual(c99688iA4.A04, c98242hbq.A00.A03) && C65054Vlt.areEqual(c99688iA4.A03, c98242hbq.A00.A01)) {
                    return;
                }
                C99688iA4 c99688iA42 = (C99688iA4) mutableState.getValue();
                String obj = c98242hbq.A00.toString();
                C99683i9s c99683i9s2 = c98242hbq.A00;
                long j2 = c99683i9s2.A00;
                C98267hcW c98267hcW = c99683i9s2.A02;
                A04(c99688iA42, new C99688iA4(c98267hcW, obj, A00(c99683i9s2.A01, c98267hcW), c99683i9s2.A03, j2), c98242hbq, z);
                return;
            }
        }
        boolean z2 = false;
        boolean A0v = AnonymousClass002.A0v(c98242hbq.A00.A03().A00.A00);
        String obj2 = c98242hbq.A00.toString();
        C99683i9s c99683i9s3 = c98242hbq.A00;
        long j3 = c99683i9s3.A00;
        C98267hcW c98267hcW2 = c99683i9s3.A02;
        C99688iA4 c99688iA43 = new C99688iA4(c98267hcW2, obj2, A00(c99683i9s3.A01, c98267hcW2), c99683i9s3.A03, j3);
        if (interfaceC101505ipa == null) {
            if (A0v && z) {
                z2 = true;
            }
            A04(c99688iA4, c99688iA43, c98242hbq, z2);
            A02(c98242hbq.A00.A03(), c99688iA4, c99688iA43, c98242hbq, num);
            return;
        }
        C99683i9s c99683i9s4 = new C99683i9s(c99688iA43, c99688iA4, c98242hbq.A00.A03());
        interfaceC101505ipa.Gj8(c99683i9s4);
        boolean A0J = AbstractC61833Aw.A0J(c99683i9s4.A06, c99688iA43);
        boolean z3 = !A0J;
        boolean A0w = AnonymousClass002.A0w((c99683i9s4.A00 > c99688iA43.A00 ? 1 : (c99683i9s4.A00 == c99688iA43.A00 ? 0 : -1)));
        boolean z4 = !A0w;
        if (A0J && A0w) {
            A04(c99688iA4, C99683i9s.A00(c99683i9s4, c99688iA43.A01, 13), c98242hbq, z);
        } else {
            A03(c99683i9s4, c98242hbq, z3, z4);
        }
        A02(c99683i9s4.A03(), c99688iA4, (C99688iA4) mutableState.getValue(), c98242hbq, num);
    }

    public static final void A02(InterfaceC100999idx interfaceC100999idx, C99688iA4 c99688iA4, C99688iA4 c99688iA42, C98242hbq c98242hbq, Integer num) {
        C97843hPG c97843hPG;
        Integer num2;
        Integer A00;
        int i;
        StringBuilder A0s;
        String A0k;
        long j;
        long j2;
        String str;
        int intValue = num.intValue();
        C97719hMH c97719hMH = c98242hbq.A01;
        boolean z = intValue == 0;
        C98537hn0 c98537hn0 = (C98537hn0) interfaceC100999idx;
        C100177iKT c100177iKT = c98537hn0.A00;
        int i2 = c100177iKT.A00;
        if (i2 > 1) {
            c97843hPG = new C97843hPG(c99688iA4.toString(), c99688iA4.A00, c99688iA42.A00, System.currentTimeMillis(), c99688iA42.toString(), false, 0);
        } else {
            if (i2 != 1) {
                return;
            }
            C96207gsO c96207gsO = (C96207gsO) c100177iKT.A01[0];
            long A002 = AbstractC98102hXt.A00(c96207gsO.A01, c96207gsO.A00);
            C96207gsO c96207gsO2 = (C96207gsO) c98537hn0.A00.A01[0];
            long A003 = AbstractC98102hXt.A00(c96207gsO2.A03, c96207gsO2.A02);
            if (C98267hcW.A04(A002) && C98267hcW.A04(A003)) {
                return;
            }
            int A02 = C98267hcW.A02(A002);
            c97843hPG = new C97843hPG(c99688iA4.subSequence(A02, C98267hcW.A01(A002)).toString(), c99688iA4.A00, c99688iA42.A00, System.currentTimeMillis(), C99688iA4.A02(c99688iA42, A003), z, A02);
        }
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            C97843hPG c97843hPG2 = (C97843hPG) c97719hMH.A01.getValue();
            if (c97843hPG2 != null) {
                if (c97843hPG2.A07 && c97843hPG.A07) {
                    long j3 = c97843hPG.A03;
                    long j4 = c97843hPG2.A03;
                    if (j3 >= j4 && j3 - j4 < 5000) {
                        String str2 = c97843hPG2.A05;
                        if (!"\n".equals(str2) && !HttpRequestMultipart.LINE_FEED.equals(str2)) {
                            String str3 = c97843hPG.A05;
                            if (!"\n".equals(str3) && !HttpRequestMultipart.LINE_FEED.equals(str3) && (num2 = c97843hPG2.A04) == c97843hPG.A04) {
                                Integer num3 = C0PC.A00;
                                if (num2 == num3) {
                                    i = c97843hPG2.A00;
                                    if (AbstractC65048Vlm.A0L(str2, i) == c97843hPG.A00) {
                                        str = C0PJ.A0c(str2, str3);
                                        j = c97843hPG2.A02;
                                        j2 = c97843hPG.A01;
                                        A0k = "";
                                        c97719hMH.A01.GXE(new C97843hPG(A0k, j, j2, j4, str, true, i));
                                        return;
                                    }
                                }
                                Integer num4 = C0PC.A01;
                                if (num2 == num4 && (A00 = c97843hPG2.A00()) == c97843hPG.A00() && (A00 == num3 || A00 == num4)) {
                                    int i3 = c97843hPG2.A00;
                                    i = c97843hPG.A00;
                                    String str4 = c97843hPG.A06;
                                    if (i3 == AbstractC65048Vlm.A0L(str4, i)) {
                                        A0s = AnonymousClass001.A0w(str4);
                                        str4 = c97843hPG2.A06;
                                    } else if (i3 == i) {
                                        i = i3;
                                        A0s = AnonymousClass001.A0s();
                                        A0s.append(c97843hPG2.A06);
                                    }
                                    A0k = AnonymousClass001.A0k(str4, A0s);
                                    j = c97843hPG2.A02;
                                    j2 = c97843hPG.A01;
                                    str = "";
                                    c97719hMH.A01.GXE(new C97843hPG(A0k, j, j2, j4, str, true, i));
                                    return;
                                }
                            }
                        }
                    }
                }
                C97719hMH.A00(c97719hMH);
            }
            c97719hMH.A01.GXE(c97843hPG);
        } finally {
            Snapshot.A09(A04, A05, A0z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004d, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A01, r12.A02) == false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C99683i9s c99683i9s, C98242hbq c98242hbq, boolean z, boolean z2) {
        C99688iA4 A00 = C99683i9s.A00(c98242hbq.A00, null, 15);
        if (z) {
            C99688iA4 c99688iA4 = new C99688iA4(null, c99683i9s.toString(), null, null, c99683i9s.A00);
            c98242hbq.A00 = new C99683i9s(c99688iA4, c99688iA4, null);
        } else if (z2) {
            C99683i9s c99683i9s2 = c98242hbq.A00;
            long j = c99683i9s.A00;
            c99683i9s2.A05(AbstractC98102hXt.A00(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j)));
        }
        c98242hbq.A00.A04();
        A04(A00, C99683i9s.A00(c98242hbq.A00, null, 15), c98242hbq, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r14.A01 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C99688iA4 c99688iA4, C99688iA4 c99688iA42, C98242hbq c98242hbq, boolean z) {
        int i;
        c98242hbq.A04.GXE(c99688iA42);
        AbstractC27618Dvy.A1O(c98242hbq.A03, false);
        C100177iKT c100177iKT = c98242hbq.A05;
        Object[] objArr = c100177iKT.A01;
        int i2 = c100177iKT.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            InterfaceC38603Jm3 interfaceC38603Jm3 = (InterfaceC38603Jm3) objArr[i3];
            boolean z2 = z && !AbstractC61833Aw.A0J(c99688iA4.A02, c99688iA42);
            InterfaceC38623JmN interfaceC38623JmN = ((JFn) interfaceC38603Jm3).A00;
            long j = c99688iA4.A00;
            C98267hcW c98267hcW = c99688iA4.A01;
            long j2 = c99688iA42.A00;
            C98267hcW c98267hcW2 = c99688iA42.A01;
            if (z2) {
                AbstractC98542hn5 abstractC98542hn5 = (AbstractC98542hn5) interfaceC38623JmN;
                abstractC98542hn5.A00().restartInput(abstractC98542hn5.A00);
            } else if (j != j2 || !C65054Vlt.areEqual(c98267hcW, c98267hcW2)) {
                int A02 = C98267hcW.A02(j2);
                int A01 = C98267hcW.A01(j2);
                int i4 = -1;
                if (c98267hcW2 != null) {
                    long j3 = c98267hcW2.A00;
                    i = C98267hcW.A02(j3);
                    i4 = C98267hcW.A01(j3);
                } else {
                    i = -1;
                }
                AbstractC98542hn5 abstractC98542hn52 = (AbstractC98542hn5) interfaceC38623JmN;
                abstractC98542hn52.A00().updateSelection(abstractC98542hn52.A00, A02, A01, i, i4);
            }
        }
    }

    public final CharSequence A05() {
        return ((C99688iA4) this.A04.getValue()).A02;
    }

    public String toString() {
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            StringBuilder A0x = AnonymousClass001.A0x("TextFieldState(selection=");
            MutableState mutableState = this.A04;
            A0x.append((Object) C98267hcW.A03(((C99688iA4) mutableState.getValue()).A00));
            A0x.append(", text=\"");
            A0x.append((Object) ((C99688iA4) mutableState.getValue()).A02);
            return AnonymousClass001.A0k("\")", A0x);
        } finally {
            Snapshot.A09(A04, A05, A0z);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C98242hbq(String str, int i) {
        this(r3, str, r1);
        str = (i & 1) != 0 ? "" : str;
        int length = str.length();
        long A00 = AbstractC98102hXt.A00(length, length);
        C92368fay c92368fay = C92368fay.A00;
        C97739hMc c97739hMc = new C97739hMc(c92368fay, c92368fay, 100);
        C97719hMH c97719hMH = new C97719hMH();
        c97719hMH.A00 = c97739hMc;
        c97719hMH.A01 = AbstractC27620Dw0.A0I(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
