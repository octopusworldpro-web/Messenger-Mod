package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.os.Handler;
import android.provider.ContactsContract;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100795iYd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100795iYd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C98038hWC c98038hWC;
        List A1G;
        ORF orf;
        String[] strArr;
        Cursor A00;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C68471XLt c68471XLt = (C68471XLt) this.A00;
                String DY9 = AbstractC213719y.A0U(c68471XLt.A03).DY9(c68471XLt.A06);
                if (DY9 != null && (A1G = AbstractC27628Dw9.A1G(DY9, new String[]{";"}, 0)) != null && A1G.size() == 2) {
                    LinkedHashMap A01 = C98038hWC.A01(AbstractC213519w.A0w(A1G, 0), 60L);
                    LinkedHashMap A012 = C98038hWC.A01((String) AbstractC92360fap.A0q(A1G), 24L);
                    if (A01 != null && A012 != null) {
                        c98038hWC = new C98038hWC();
                        c98038hWC.A01 = A01;
                        c98038hWC.A00 = A012;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C67437Wr9 c67437Wr9 = new C67437Wr9();
                        c67437Wr9.A00 = c98038hWC;
                        c67437Wr9.A01 = new C23981Ls();
                        orf = c67437Wr9;
                        break;
                    }
                }
                c98038hWC = new C98038hWC();
                C67437Wr9 c67437Wr92 = new C67437Wr9();
                c67437Wr92.A00 = c98038hWC;
                c67437Wr92.A01 = new C23981Ls();
                orf = c67437Wr92;
                break;
            case 1:
                Application A002 = AbstractC06760Xh.A00();
                java.util.Set A1K = AbstractC65056Vlv.A1K(AbstractC23095Bad.A16(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882748189246852L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(AbstractC23095Bad.A16(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882748189771141L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                C48616OHh c48616OHh = ((C48907OXt) this.A00).A07;
                C65054Vlt.A14(A1K);
                C65054Vlt.A0v(A1K2);
                ORF orf2 = new ORF();
                orf2.A01 = A002;
                orf2.A06 = A1K;
                orf2.A07 = A1K2;
                orf2.A04 = c48616OHh;
                orf2.A02 = AnonymousClass001.A07();
                orf2.A05 = new C48999Oce(orf2);
                orf = orf2;
                break;
            case 2:
                java.util.Set set = AbstractC97637hKn.A00;
                C97783hNP c97783hNP = (C97783hNP) this.A00;
                try {
                    if (!AbstractC213719y.A1Z(((OFD) AbstractC213519w.A0l(c97783hNP.A04)).A01)) {
                        return null;
                    }
                    Handler A003 = ((C59012yd) AbstractC213519w.A0l(c97783hNP.A05)).A00(EnumC58362xS.A06, "Waypoint");
                    C95786gkk c95786gkk = new C95786gkk();
                    c95786gkk.A00 = A003;
                    ExecutorC79555bnW executorC79555bnW = new ExecutorC79555bnW(c95786gkk, 6);
                    c95786gkk.A02 = executorC79555bnW;
                    final C99636i90 c99636i90 = new C99636i90(c95786gkk);
                    c95786gkk.A01 = c99636i90;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Runnable runnable = C98305he1.A0h;
                    C97636hKm c97636hKm = C97636hKm.A00;
                    C96872h4W c96872h4W = new C96872h4W(c97783hNP);
                    C97771hNC c97771hNC = C97771hNC.A06;
                    final C98305he1 c98305he1 = new C98305he1();
                    c98305he1.A02 = c97636hKm;
                    c98305he1.A0P = executorC79555bnW;
                    c98305he1.A03 = c96872h4W;
                    c98305he1.A00 = 300L;
                    c98305he1.A01 = 150L;
                    c98305he1.A0D = AnonymousClass001.A0W();
                    C98247hby c98247hby = new C98247hby(c97771hNC);
                    c98305he1.A04 = c98247hby;
                    C97182hBJ c97182hBJ = new C97182hBJ();
                    c97182hBJ.A01 = new String[16];
                    c97182hBJ.A00 = new long[16];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98305he1.A05 = c97182hBJ;
                    ExecutorC100198iKx executorC100198iKx = new ExecutorC100198iKx();
                    executorC100198iKx.A01 = executorC79555bnW;
                    executorC100198iKx.A00 = c96872h4W;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98305he1.A08 = executorC100198iKx;
                    C97021h7R c97021h7R = new C97021h7R();
                    c97021h7R.A01 = executorC100198iKx;
                    c97021h7R.A00 = c96872h4W;
                    int i = AbstractC98130hYX.A00;
                    AbstractC104746jrL[][] abstractC104746jrLArr = new AbstractC104746jrL[i][];
                    for (int i2 = 0; i2 < i; i2++) {
                        abstractC104746jrLArr[i2] = C97021h7R.A03;
                    }
                    c97021h7R.A02 = abstractC104746jrLArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98305he1.A0A = c97021h7R;
                    InterfaceC101297ikL interfaceC101297ikL = new InterfaceC101297ikL() { // from class: X.i91
                        @Override // X.InterfaceC101297ikL
                        public final C96997h6y GCq(Runnable runnable2, long j) {
                            InterfaceC101297ikL interfaceC101297ikL2 = c99636i90;
                            Runnable runnable3 = C98305he1.A0h;
                            return interfaceC101297ikL2.GCq(runnable2, j);
                        }
                    };
                    C100272iMD A013 = C100272iMD.A01(c98305he1, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                    C97420hG0 c97420hG0 = new C97420hG0();
                    c97420hG0.A05 = interfaceC101297ikL;
                    c97420hG0.A04 = c98247hby;
                    c97420hG0.A06 = A013;
                    c97420hG0.A03 = Long.MAX_VALUE;
                    c97420hG0.A02 = Long.MAX_VALUE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98305he1.A0B = c97420hG0;
                    C97870hQ8 c97870hQ8 = new C97870hQ8();
                    c97870hQ8.A02 = c98247hby;
                    c97870hQ8.A01 = c96872h4W;
                    c97870hQ8.A07 = new C97079h8a[0];
                    c97870hQ8.A04 = AnonymousClass001.A14();
                    int[] iArr = C97870hQ8.A09;
                    c97870hQ8.A06 = iArr;
                    int[][] iArr2 = new int[i][];
                    for (int i3 = 0; i3 < i; i3++) {
                        iArr2[i3] = iArr;
                    }
                    c97870hQ8.A08 = iArr2;
                    c97870hQ8.A05 = iArr;
                    c97870hQ8.A03 = new C97275hDA();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98305he1.A09 = c97870hQ8;
                    C98202hag c98202hag = new C98202hag();
                    c98202hag.A03 = c98247hby;
                    c98202hag.A02 = c96872h4W;
                    c98202hag.A0F = new C95875gmd[0];
                    C92366faw c92366faw = C92366faw.A00;
                    c98202hag.A06 = c92366faw;
                    c98202hag.A05 = AnonymousClass001.A14();
                    c98202hag.A0G = new List[0];
                    c98202hag.A0H = new boolean[0];
                    int[] iArr3 = C98202hag.A0K;
                    c98202hag.A08 = iArr3;
                    c98202hag.A07 = C92365fav.A00;
                    int[][] iArr4 = new int[i][];
                    for (int i4 = 0; i4 < i; i4++) {
                        iArr4[i4] = iArr3;
                    }
                    c98202hag.A0I = iArr4;
                    c98202hag.A0C = iArr3;
                    int length = C98202hag.A0L.length;
                    int[][] iArr5 = new int[length][];
                    for (int i5 = 0; i5 < length; i5++) {
                        iArr5[i5] = iArr3;
                    }
                    c98202hag.A0J = iArr5;
                    c98202hag.A0E = iArr3;
                    c98202hag.A0D = iArr3;
                    c98202hag.A09 = iArr3;
                    c98202hag.A0B = iArr3;
                    c98202hag.A0A = iArr3;
                    c98202hag.A04 = new C97275hDA();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98305he1.A06 = c98202hag;
                    c98305he1.A0O = AbstractC92360fap.A13();
                    c98305he1.A0E = AnonymousClass001.A12(2);
                    c98305he1.A0G = AnonymousClass001.A12(1);
                    c98305he1.A0I = AnonymousClass001.A12(1);
                    c98305he1.A0N = c92366faw;
                    c98305he1.A0f = Long.MAX_VALUE;
                    c98305he1.A0e = Long.MAX_VALUE;
                    c98305he1.A0F = AnonymousClass001.A12(2);
                    EnumEntries enumEntries = EnumC95054gWN.A00;
                    c98305he1.A0Q = new int[enumEntries.size()];
                    c98305he1.A0X = new boolean[enumEntries.size()];
                    c98305he1.A0W = new boolean[enumEntries.size()];
                    c98305he1.A0Y = new boolean[enumEntries.size()];
                    c98305he1.A0J = AnonymousClass001.A12(2);
                    c98305he1.A0C = c99636i90;
                    int size = enumEntries.size();
                    long[] jArr = new long[size];
                    for (int i6 = 0; i6 < size; i6++) {
                        jArr[i6] = Long.MIN_VALUE;
                    }
                    c98305he1.A0R = jArr;
                    c98305he1.A0T = new C98158hZZ[enumEntries.size()];
                    c98305he1.A0K = AnonymousClass001.A14();
                    c98305he1.A0U = new AbstractC104747jrM[enumEntries.size()];
                    c98305he1.A0V = new C95520gf4[enumEntries.size()];
                    int size2 = enumEntries.size();
                    long[] jArr2 = new long[size2];
                    for (int i7 = 0; i7 < size2; i7++) {
                        jArr2[i7] = Long.MIN_VALUE;
                    }
                    c98305he1.A0S = jArr2;
                    c98305he1.A0M = AnonymousClass001.A14();
                    c98305he1.A0L = AnonymousClass001.A14();
                    c98305he1.A0H = AnonymousClass001.A12(0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c97783hNP.A08 = c98305he1;
                    A003.post(new RunnableC99841iDW(c98305he1));
                    C1W9 c1w9 = (C1W9) C57822wX.A01(16743);
                    InterfaceC38706Jns interfaceC38706Jns = c97783hNP.A01;
                    C65054Vlt.A17(interfaceC38706Jns, 0);
                    c1w9.A02(interfaceC38706Jns, false);
                    C59312zC A05 = ((C58602xt) AbstractC213519w.A0l(c97783hNP.A02)).A05(EnumC58352xR.A02, "WaypointParams");
                    c97783hNP.A09 = A05;
                    A05.execute(new RunnableC99953iGR(c97783hNP, c98305he1));
                    ((C97095h8y) AbstractC213519w.A0l(c97783hNP.A06)).A07.add(new VSK(23, A05, c97783hNP, c98305he1));
                    return c98305he1;
                } catch (Exception | LinkageError e) {
                    AbstractC97637hKn.A00("FbWaypoint.create", e);
                    return null;
                }
            default:
                C97240hCM c97240hCM = (C97240hCM) this.A00;
                Context context = c97240hCM.A00;
                InterfaceC14330qM A0R = C5NB.A0R();
                C65054Vlt.A17(A0R, 1);
                c97240hCM.A0H.getValue();
                String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879900623307852L, "MD5");
                C65054Vlt.A0r(DY6);
                InterfaceC101483ip9 interfaceC101483ip9 = c97240hCM.A03;
                if (context.checkCallingOrSelfPermission("android.permission.READ_CONTACTS") != 0) {
                    return null;
                }
                boolean z = false;
                if (interfaceC101483ip9 != null && interfaceC101483ip9.Dpd()) {
                    z = true;
                    if (interfaceC101483ip9.BSl()) {
                        strArr = h26.A01;
                        ContentResolver contentResolver = context.getContentResolver();
                        C65054Vlt.A0r(contentResolver);
                        android.net.Uri uri = ContactsContract.RawContactsEntity.CONTENT_URI;
                        C65054Vlt.A0s(uri);
                        A00 = AbstractC75068aL2.A00(contentResolver, uri, strArr, null, null, "contact_id");
                        if (A00 != null) {
                            return null;
                        }
                        if (!z) {
                            C99315i1D c99315i1D = new C99315i1D();
                            c99315i1D.A00 = A00;
                            c99315i1D.A01 = DY6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c99315i1D;
                        }
                        if ((interfaceC101483ip9.BSl() || interfaceC101483ip9.BnI()) && context.checkCallingOrSelfPermission("android.permission.READ_CONTACTS") == 0) {
                            ContentResolver contentResolver2 = context.getContentResolver();
                            C65054Vlt.A0r(contentResolver2);
                            android.net.Uri uri2 = ContactsContract.Contacts.CONTENT_URI;
                            C65054Vlt.A0s(uri2);
                            Cursor A004 = AbstractC75068aL2.A00(contentResolver2, uri2, h26.A00, null, null, null);
                            if (A004 != null) {
                                try {
                                    HashMap A14 = AnonymousClass001.A14();
                                    int columnIndexOrThrow = A004.getColumnIndexOrThrow("_id");
                                    int columnIndexOrThrow2 = A004.getColumnIndexOrThrow("starred");
                                    int columnIndexOrThrow3 = A004.getColumnIndexOrThrow("contact_last_updated_timestamp");
                                    while (A004.moveToNext()) {
                                        String string = A004.getString(columnIndexOrThrow);
                                        boolean A0v = AnonymousClass002.A0v(A004.getInt(columnIndexOrThrow2));
                                        long j = A004.getLong(columnIndexOrThrow3);
                                        C97264hCr c97264hCr = new C97264hCr();
                                        c97264hCr.A01 = A0v;
                                        c97264hCr.A00 = j;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A14.put(string, c97264hCr);
                                    }
                                    A004.close();
                                    map = A14;
                                    C99316i1E c99316i1E = new C99316i1E();
                                    c99316i1E.A00 = A00;
                                    c99316i1E.A03 = DY6;
                                    c99316i1E.A01 = A0R;
                                    c99316i1E.A04 = map;
                                    c99316i1E.A02 = interfaceC101483ip9;
                                    orf = c99316i1E;
                                    break;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(A004, th);
                                        throw th2;
                                    }
                                }
                            }
                        }
                        map = C92366faw.A00;
                        C99316i1E c99316i1E2 = new C99316i1E();
                        c99316i1E2.A00 = A00;
                        c99316i1E2.A03 = DY6;
                        c99316i1E2.A01 = A0R;
                        c99316i1E2.A04 = map;
                        c99316i1E2.A02 = interfaceC101483ip9;
                        orf = c99316i1E2;
                    }
                }
                strArr = h26.A02;
                ContentResolver contentResolver3 = context.getContentResolver();
                C65054Vlt.A0r(contentResolver3);
                android.net.Uri uri3 = ContactsContract.RawContactsEntity.CONTENT_URI;
                C65054Vlt.A0s(uri3);
                A00 = AbstractC75068aL2.A00(contentResolver3, uri3, strArr, null, null, "contact_id");
                if (A00 != null) {
                }
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return orf;
    }
}
