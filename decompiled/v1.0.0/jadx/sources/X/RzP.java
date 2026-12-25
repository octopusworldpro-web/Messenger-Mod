package X;

import android.graphics.Bitmap;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.TraceInfo;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzP implements InterfaceC57470SXp {
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC135866ry A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ MailboxCallback A03;
    public final /* synthetic */ AnonymousClass983 A04;
    public final /* synthetic */ SendTamXMAMessageParams A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ List A0N;

    public RzP(InterfaceC135866ry interfaceC135866ry, ThreadKey threadKey, MailboxCallback mailboxCallback, AnonymousClass983 anonymousClass983, SendTamXMAMessageParams sendTamXMAMessageParams, Boolean bool, Long l, Number number, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, List list, long j) {
        this.A05 = sendTamXMAMessageParams;
        this.A04 = anonymousClass983;
        this.A0B = str;
        this.A08 = number;
        this.A0F = str2;
        this.A0H = str3;
        this.A0E = str4;
        this.A0G = str5;
        this.A07 = l;
        this.A0M = str6;
        this.A02 = threadKey;
        this.A06 = bool;
        this.A0C = str7;
        this.A0J = str8;
        this.A01 = interfaceC135866ry;
        this.A0L = str9;
        this.A0K = str10;
        this.A03 = mailboxCallback;
        this.A00 = j;
        this.A0A = str11;
        this.A0I = str12;
        this.A0D = str13;
        this.A09 = str14;
        this.A0N = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0166 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Bitmap bitmap, Bitmap bitmap2, Number number, String str, String str2) {
        Integer num;
        int width;
        Integer num2;
        Integer num3;
        Integer num4;
        List list;
        String A02;
        int height;
        String host;
        Boolean bool = this.A06;
        String str3 = AbstractC213719y.A1X(bool, true) ? "" : this.A05.A0J;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.A05;
        String str4 = sendTamXMAMessageParams.A0P;
        String str5 = this.A0C;
        if (str4 == null && AbstractC213819z.A1X(bool) && str5 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str5);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            str4 = (uri == null || (host = uri.getHost()) == null) ? C5N9.A10(str5) : C5N9.A10(host);
        }
        int i = sendTamXMAMessageParams.A00;
        boolean z = i == 2003;
        if (z) {
            width = 144;
        } else {
            if (bitmap == null) {
                num = null;
                num2 = null;
                String str6 = this.A0M;
                ThreadKey threadKey = this.A02;
                AnonymousClass983 anonymousClass983 = this.A04;
                String str7 = this.A0J;
                InterfaceC135866ry interfaceC135866ry = this.A01;
                String str8 = this.A0L;
                String str9 = this.A0K;
                C55105RKo A022 = AnonymousClass983.A02(interfaceC135866ry, threadKey, anonymousClass983, sendTamXMAMessageParams, bitmap2 != null ? new XmaCardImage(null, str2, AbstractC51769PlL.A12(bitmap2), Integer.valueOf(bitmap2.getHeight())) : null, bool, str6, str5, str7, str8, str9, AbstractC92367fax.A1w(bitmap != null ? new XmaCardImage(null, str, num, num2) : null));
                MailboxCallback A00 = A022 == null ? this.A03 : C51802Plx.A00(A022, this.A03, 49);
                C28N A01 = AnonymousClass983.A01(anonymousClass983);
                long j = this.A00;
                int i2 = sendTamXMAMessageParams.A01;
                String str10 = sendTamXMAMessageParams.A09;
                String str11 = sendTamXMAMessageParams.A0B;
                Long l = sendTamXMAMessageParams.A06;
                String str12 = sendTamXMAMessageParams.A0H;
                String str13 = this.A0A;
                String str14 = sendTamXMAMessageParams.A0G;
                String str15 = sendTamXMAMessageParams.A0F;
                String str16 = sendTamXMAMessageParams.A0D;
                String str17 = sendTamXMAMessageParams.A0E;
                String str18 = this.A0I;
                String str19 = sendTamXMAMessageParams.A0K;
                Integer num5 = sendTamXMAMessageParams.A04;
                Integer num6 = sendTamXMAMessageParams.A05;
                boolean z2 = sendTamXMAMessageParams.A0R;
                int A002 = AbstractC55298RWi.A00(z2, str8);
                String A04 = AbstractC55298RWi.A04(str8, str9, z2);
                C28N A012 = AnonymousClass983.A01(anonymousClass983);
                String str20 = null;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                String A003 = RSI.A00(compressFormat, bitmap, A012);
                if (bitmap2 != null) {
                    str20 = RSI.A00(compressFormat, bitmap2, AnonymousClass983.A01(anonymousClass983));
                    num3 = AbstractC51769PlL.A13(bitmap2);
                    num4 = AbstractC51769PlL.A12(bitmap2);
                } else {
                    num3 = null;
                    num4 = null;
                }
                String str21 = this.A0B;
                String str22 = this.A0H;
                String str23 = this.A0F;
                String str24 = this.A0D;
                Long l2 = this.A07;
                String str25 = this.A09;
                list = this.A0N;
                if (list == null) {
                    list = null;
                } else if (list.isEmpty()) {
                    list = null;
                }
                A02 = RWz.A02(this.A0G);
                InterfaceC135096qW interfaceC135096qW = null;
                if (A02 != null) {
                    try {
                        interfaceC135096qW = InterfaceC135096qW.A00(AbstractC213519w.A1G(A02));
                    } catch (JSONException unused2) {
                    }
                }
                A01.A04(interfaceC135096qW, interfaceC135866ry, A00, l, num5, num6, num2, num, num3, num4, l2, number, str10, str11, str12, str13, str14, str15, str16, str17, null, null, null, null, str3, str7, str18, str19, str4, A04, A003, str, str20, str2, str21, str22, str23, str24, str25, list, i2, i, A002, j);
            }
            width = bitmap.getWidth();
        }
        num = Integer.valueOf(width);
        if (!z) {
            if (bitmap != null) {
                height = bitmap.getHeight();
            }
            num2 = null;
            String str62 = this.A0M;
            ThreadKey threadKey2 = this.A02;
            AnonymousClass983 anonymousClass9832 = this.A04;
            String str72 = this.A0J;
            InterfaceC135866ry interfaceC135866ry2 = this.A01;
            String str82 = this.A0L;
            String str92 = this.A0K;
            C55105RKo A0222 = AnonymousClass983.A02(interfaceC135866ry2, threadKey2, anonymousClass9832, sendTamXMAMessageParams, bitmap2 != null ? new XmaCardImage(null, str2, AbstractC51769PlL.A12(bitmap2), Integer.valueOf(bitmap2.getHeight())) : null, bool, str62, str5, str72, str82, str92, AbstractC92367fax.A1w(bitmap != null ? new XmaCardImage(null, str, num, num2) : null));
            if (A0222 == null) {
            }
            C28N A013 = AnonymousClass983.A01(anonymousClass9832);
            long j2 = this.A00;
            int i22 = sendTamXMAMessageParams.A01;
            String str102 = sendTamXMAMessageParams.A09;
            String str112 = sendTamXMAMessageParams.A0B;
            Long l3 = sendTamXMAMessageParams.A06;
            String str122 = sendTamXMAMessageParams.A0H;
            String str132 = this.A0A;
            String str142 = sendTamXMAMessageParams.A0G;
            String str152 = sendTamXMAMessageParams.A0F;
            String str162 = sendTamXMAMessageParams.A0D;
            String str172 = sendTamXMAMessageParams.A0E;
            String str182 = this.A0I;
            String str192 = sendTamXMAMessageParams.A0K;
            Integer num52 = sendTamXMAMessageParams.A04;
            Integer num62 = sendTamXMAMessageParams.A05;
            boolean z22 = sendTamXMAMessageParams.A0R;
            int A0022 = AbstractC55298RWi.A00(z22, str82);
            String A042 = AbstractC55298RWi.A04(str82, str92, z22);
            C28N A0122 = AnonymousClass983.A01(anonymousClass9832);
            String str202 = null;
            Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.JPEG;
            String A0032 = RSI.A00(compressFormat2, bitmap, A0122);
            if (bitmap2 != null) {
            }
            String str212 = this.A0B;
            String str222 = this.A0H;
            String str232 = this.A0F;
            String str242 = this.A0D;
            Long l22 = this.A07;
            String str252 = this.A09;
            list = this.A0N;
            if (list == null) {
            }
            A02 = RWz.A02(this.A0G);
            InterfaceC135096qW interfaceC135096qW2 = null;
            if (A02 != null) {
            }
            A013.A04(interfaceC135096qW2, interfaceC135866ry2, A00, l3, num52, num62, num2, num, num3, num4, l22, number, str102, str112, str122, str132, str142, str152, str162, str172, null, null, null, null, str3, str72, str182, str192, str4, A042, A0032, str, str202, str2, str212, str222, str232, str242, str252, list, i22, i, A0022, j2);
        }
        height = SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER;
        num2 = Integer.valueOf(height);
        String str622 = this.A0M;
        ThreadKey threadKey22 = this.A02;
        AnonymousClass983 anonymousClass98322 = this.A04;
        String str722 = this.A0J;
        InterfaceC135866ry interfaceC135866ry22 = this.A01;
        String str822 = this.A0L;
        String str922 = this.A0K;
        C55105RKo A02222 = AnonymousClass983.A02(interfaceC135866ry22, threadKey22, anonymousClass98322, sendTamXMAMessageParams, bitmap2 != null ? new XmaCardImage(null, str2, AbstractC51769PlL.A12(bitmap2), Integer.valueOf(bitmap2.getHeight())) : null, bool, str622, str5, str722, str822, str922, AbstractC92367fax.A1w(bitmap != null ? new XmaCardImage(null, str, num, num2) : null));
        if (A02222 == null) {
        }
        C28N A0132 = AnonymousClass983.A01(anonymousClass98322);
        long j22 = this.A00;
        int i222 = sendTamXMAMessageParams.A01;
        String str1022 = sendTamXMAMessageParams.A09;
        String str1122 = sendTamXMAMessageParams.A0B;
        Long l32 = sendTamXMAMessageParams.A06;
        String str1222 = sendTamXMAMessageParams.A0H;
        String str1322 = this.A0A;
        String str1422 = sendTamXMAMessageParams.A0G;
        String str1522 = sendTamXMAMessageParams.A0F;
        String str1622 = sendTamXMAMessageParams.A0D;
        String str1722 = sendTamXMAMessageParams.A0E;
        String str1822 = this.A0I;
        String str1922 = sendTamXMAMessageParams.A0K;
        Integer num522 = sendTamXMAMessageParams.A04;
        Integer num622 = sendTamXMAMessageParams.A05;
        boolean z222 = sendTamXMAMessageParams.A0R;
        int A00222 = AbstractC55298RWi.A00(z222, str822);
        String A0422 = AbstractC55298RWi.A04(str822, str922, z222);
        C28N A01222 = AnonymousClass983.A01(anonymousClass98322);
        String str2022 = null;
        Bitmap.CompressFormat compressFormat22 = Bitmap.CompressFormat.JPEG;
        String A00322 = RSI.A00(compressFormat22, bitmap, A01222);
        if (bitmap2 != null) {
        }
        String str2122 = this.A0B;
        String str2222 = this.A0H;
        String str2322 = this.A0F;
        String str2422 = this.A0D;
        Long l222 = this.A07;
        String str2522 = this.A09;
        list = this.A0N;
        if (list == null) {
        }
        A02 = RWz.A02(this.A0G);
        InterfaceC135096qW interfaceC135096qW22 = null;
        if (A02 != null) {
        }
        A0132.A04(interfaceC135096qW22, interfaceC135866ry22, A00, l32, num522, num622, num2, num, num3, num4, l222, number, str1022, str1122, str1222, str1322, str1422, str1522, str1622, str1722, null, null, null, null, str3, str722, str1822, str1922, str4, A0422, A00322, str, str2022, str2, str2122, str2222, str2322, str2422, str2522, list, i222, i, A00222, j22);
    }

    @Override // X.InterfaceC57470SXp
    public void EAw(Throwable th) {
        C15700sj.A0E(AbstractC166098Op.A00(403), AnonymousClass002.A0P(" Fail to fetch preview. ", th));
        C34A A04 = ((BGC) AbstractC213519w.A0l(this.A04.A0C)).A04(1, 1);
        try {
            EBi(Collections.singletonList(A04.A08()), Collections.singletonList("image/jpeg"));
            A04.close();
        } catch (Throwable th2) {
            C34A.A03(A04);
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    @Override // X.InterfaceC57470SXp
    public void EBi(List list, List list2) {
        String str;
        AnonymousClass983 anonymousClass983;
        ThreadKey threadKey;
        TraceInfo traceInfo;
        ?? A1N = AbstractC213719y.A1N(0, list, list2);
        if (list2.isEmpty() || (str = AbstractC213519w.A0w(list2, 0)) == null) {
            str = "image/jpeg";
        }
        Bitmap bitmap = list.size() > A1N ? (Bitmap) list.get(A1N == true ? 1 : 0) : null;
        String A0w = list2.size() > A1N ? AbstractC213519w.A0w(list2, A1N == true ? 1 : 0) : null;
        Bitmap bitmap2 = !list.isEmpty() ? (Bitmap) list.get(0) : null;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.A05;
        if (sendTamXMAMessageParams.A0N == null || (threadKey = (anonymousClass983 = this.A04).A0E) == null) {
            A00(bitmap2, bitmap, this.A08, str, A0w);
            return;
        }
        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A07(anonymousClass983.A01, A1N == true ? 1 : 0, 33000);
        String str2 = this.A0B;
        if (str2 != null) {
            TraceInfo traceInfo2 = TraceInfo.$redex_init_class;
            traceInfo = new TraceInfo();
            traceInfo.mNativeHolder = TraceInfo.initNativeHolder(0, str2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            traceInfo = null;
        }
        LoggingOption loggingOption = new LoggingOption(null, traceInfo, this.A08, this.A0F, this.A0H, null, false, null, null);
        C55105RKo A02 = AnonymousClass983.A02(this.A01, this.A02, anonymousClass983, sendTamXMAMessageParams, null, this.A06, this.A0M, this.A0C, this.A0J, this.A0L, this.A0K, C92368fay.A00);
        String str3 = this.A0E;
        String str4 = this.A0G;
        Long l = this.A07;
        if (l == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186197103228567L)) {
            l = null;
        }
        A79 A00 = AbstractC54709R3i.A00(threadKey, loggingOption, c91034gO, sendTamXMAMessageParams, l, str3, str4);
        if (A02 != null) {
            A02.A01(A00, KD9.A0v(510));
        }
    }
}
