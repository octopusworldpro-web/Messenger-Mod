package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.mdcore.mutation.persistence.database.MDCoreMutationDatabase;
import com.meta.mdcore.mutation.persistence.database.MDCoreMutationErrorInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Ob, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Ob implements C8G8 {
    public C5OU A00;
    public C105875Oa A01;
    public InterfaceC27486Dtd A02;
    public C5OK A03;
    public C5OZ A04;
    public C5OX A05;
    public C5OR A06;
    public Object A07;
    public InterfaceC27704DxS A08;
    public C4OK A09;
    public boolean A0A;
    public boolean A0B;

    private final C146687Wx A00(Integer num, Integer num2, String str) {
        C146687Wx A05 = this.A06.A05(str);
        if (A05 == null) {
            this.A02.w("MDCoreMutationManagerImpl", C0PJ.A11("Cannot complete mutation - not found in store: id=", str, " reason=", num.intValue() != 0 ? "server_out_of_band" : "delta_event"));
            return null;
        }
        String str2 = A05.A04;
        A05.A04 = "completed";
        this.A02.i("MDCoreMutationManagerImpl", C0PJ.A0c("Complete mutation: id=", str));
        if (num2 != null) {
            C5OZ c5oz = this.A04;
            int intValue = num2.intValue();
            MarkerEditor A00 = C5OZ.A00(c5oz, A05);
            A00.annotate("delta_sync_group_id", intValue);
            A00.annotate("has_sync_group_id_mismatch", C5NA.A1R(intValue, A05.A05));
            A00.markerEditingCompleted();
        }
        C5OZ c5oz2 = this.A04;
        boolean A002 = this.A01.A00();
        C5OU c5ou = this.A00;
        c5oz2.A06(A05, num, c5ou != null ? c5ou.A00(A05.A05) : null, A002);
        A04(this, A05, str2, "completed");
        this.A09.Gjg(C5RH.A03);
        return A05;
    }

    private final Integer A01(C146687Wx c146687Wx) {
        C5OK c5ok = this.A03;
        String type = c146687Wx.A07.getType();
        if (!c5ok.A01(type)) {
            this.A02.w("MDCoreMutationManagerImpl", C0PJ.A11("Dropping mutation with unregistered type: id=", c146687Wx.A08, " type=", type));
            return C0PC.A01;
        }
        if (System.currentTimeMillis() - c146687Wx.A06 >= c5ok.A00(type).A00) {
            return C0PC.A00;
        }
        return null;
    }

    public static String A02(C5Ob c5Ob, C146687Wx c146687Wx) {
        C5OU c5ou = c5Ob.A00;
        if (c5ou != null) {
            return c5ou.A00(c146687Wx.A05);
        }
        return null;
    }

    public static final void A03(C5Ob c5Ob, C146687Wx c146687Wx, UPZ upz) {
        boolean containsKey;
        String str;
        C76495aq5 DGw;
        int i;
        String A00;
        C5RH c5rh;
        C5OR c5or = c5Ob.A06;
        String str2 = c146687Wx.A08;
        synchronized (c5or) {
            containsKey = c5or.A02.containsKey(str2);
        }
        if (containsKey) {
            String str3 = c146687Wx.A04;
            if (upz.A01) {
                c5Ob.A02.i("MDCoreMutationManagerImpl", C0PJ.A0c("Mutation succeeded: id=", str2));
                str = "succeeded";
            } else {
                InterfaceC164008Fp interfaceC164008Fp = upz.A00;
                str = "failed_permanent";
                if (interfaceC164008Fp == null) {
                    C5NB.A1T(c5Ob.A02, "Mutation failed with null error: id=", str2, "MDCoreMutationManagerImpl");
                } else {
                    C5OK c5ok = c5Ob.A03;
                    InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                    C8DU c8du = c5ok.A00(interfaceC80680c88.getType()).A05;
                    if (c8du == null || (DGw = c8du.DGw(c146687Wx)) == null || (i = DGw.A00) <= 0 || !interfaceC164008Fp.DOp() || c146687Wx.A00 >= i || c5Ob.A01(c146687Wx) != null) {
                        c146687Wx.A02 = interfaceC164008Fp;
                        str = interfaceC164008Fp.DOr() ? "failed_transient" : "failed_permanent";
                        InterfaceC27486Dtd interfaceC27486Dtd = c5Ob.A02;
                        String Bqb = interfaceC164008Fp.Bqb();
                        int i2 = c146687Wx.A00;
                        StringBuilder A0y = AnonymousClass001.A0y("Mutation failed: id=", str2);
                        A0y.append(" state=");
                        A0y.append(str);
                        A0y.append(" errorCode=");
                        A0y.append(Bqb);
                        interfaceC27486Dtd.w("MDCoreMutationManagerImpl", AbstractC213719y.A0t(" retryCount=", A0y, i2));
                    } else {
                        C8DU c8du2 = c5Ob.A03.A00(interfaceC80680c88.getType()).A05;
                        if (c8du2 == null || c8du2.DGw(c146687Wx) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A09 = C1I2.A00.A09(2000L, ((1 << Math.min(c146687Wx.A00, 6)) * 2000) + 1);
                        int i3 = c146687Wx.A00 + 1;
                        c146687Wx.A00 = i3;
                        c146687Wx.A01 = System.currentTimeMillis() + A09;
                        InterfaceC27486Dtd interfaceC27486Dtd2 = c5Ob.A02;
                        StringBuilder A0y2 = AnonymousClass001.A0y("Retrying mutation: id=", str2);
                        A0y2.append(" attempt=");
                        A0y2.append(i3);
                        A0y2.append(" delay=");
                        A0y2.append(A09);
                        interfaceC27486Dtd2.i("MDCoreMutationManagerImpl", AnonymousClass001.A0k("ms", A0y2));
                        C1FN.A07(new MWj(c5Ob, null, 1, A09), c5Ob.A08);
                        str = "queued";
                    }
                }
            }
            c5or.A07(c146687Wx, str);
            boolean equals = "succeeded".equals(str);
            C5OZ c5oz = c5Ob.A04;
            boolean A002 = c5Ob.A01.A00();
            C5OU c5ou = c5Ob.A00;
            if (equals) {
                A00 = c5ou != null ? c5ou.A00(c146687Wx.A05) : null;
                MarkerEditor A003 = C5OZ.A00(c5oz, c146687Wx);
                C146687Wx.A00(C5OZ.A01(A003, c5oz, "succeeded", A002), c146687Wx, A00).pointEditingCompleted();
                A003.markerEditingCompleted();
            } else {
                A00 = c5ou != null ? c5ou.A00(c146687Wx.A05) : null;
                boolean equals2 = "queued".equals(c146687Wx.A04);
                String str4 = ModelLoadLogger.OUTCOME_FAILED;
                if (equals2) {
                    str4 = "retry_scheduled";
                }
                InterfaceC164008Fp interfaceC164008Fp2 = c146687Wx.A02;
                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).withMarker(c5oz.A00, str2.hashCode());
                if (interfaceC164008Fp2 != null) {
                    withMarker.annotate(TraceFieldType.ErrorCode, interfaceC164008Fp2.Bqb());
                    withMarker.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, interfaceC164008Fp2.getMessage());
                    withMarker.annotate("allow_automatic_retry", interfaceC164008Fp2.DOp());
                    withMarker.annotate("allow_manual_retry", interfaceC164008Fp2.DOr());
                }
                C146687Wx.A00(C5OZ.A01(withMarker, c5oz, str4, A002).addPointData("lifecycle_state", c146687Wx.A04), c146687Wx, A00).pointEditingCompleted();
                withMarker.markerEditingCompleted();
                if (!str4.equals("retry_scheduled")) {
                    C5OZ.A03(c5oz, c146687Wx, ModelLoadLogger.OUTCOME_FAILED, (short) 3);
                }
            }
            A04(c5Ob, c146687Wx, str3, str);
            c5rh = C5RH.A09;
        } else {
            c5Ob.A02.i("MDCoreMutationManagerImpl", C0PJ.A0c("Mutation already removed, ignoring result: id=", str2));
            c5rh = C5RH.A0A;
        }
        c5Ob.A09.Gjg(c5rh);
    }

    public static void A04(C5Ob c5Ob, C146687Wx c146687Wx, String str, String str2) {
        c5Ob.A05.A00(Collections.singletonList(new C160427ya(c146687Wx, str, str2)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x005c, code lost:
    
        if (r5.A00(r4).A02.D2b(r9) == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(List list) {
        boolean containsKey;
        C8DS c8ds;
        String B0E;
        C5OR c5or = this.A06;
        int A01 = c5or.A01();
        Iterator it = list.iterator();
        while (true) {
            String str = null;
            if (!it.hasNext()) {
                break;
            }
            C146687Wx c146687Wx = (C146687Wx) it.next();
            int A02 = c5or.A02(c146687Wx, new C45258MpH(8));
            InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
            String str2 = c146687Wx.A08;
            InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
            interfaceC27486Dtd.i("MDCoreMutationManagerImpl", C0PJ.A1B("Dispatched mutation: id=", str2, " type=", interfaceC80680c88.getType(), " queueSize=", A02));
            C5OZ c5oz = this.A04;
            Integer num = C0PC.A00;
            C5OK c5ok = this.A03;
            String type = interfaceC80680c88.getType();
            boolean z = c5ok.A01(type);
            boolean A00 = this.A01.A00();
            C5OU c5ou = this.A00;
            if (c5ou != null) {
                str = c5ou.A00(c146687Wx.A05);
            }
            c5oz.A04(c146687Wx, num, str, A02, A01, z, A00);
        }
        C5OX c5ox = this.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w.add(new C160427ya((C146687Wx) it2.next(), null, "queued"));
        }
        c5ox.A00(A0w);
        Iterator it3 = new YTW(list).iterator();
        while (it3.hasNext()) {
            C146687Wx c146687Wx2 = (C146687Wx) it3.next();
            String str3 = c146687Wx2.A08;
            synchronized (c5or) {
                containsKey = c5or.A02.containsKey(str3);
            }
            if (containsKey) {
                InterfaceC80680c88 interfaceC80680c882 = c146687Wx2.A07;
                String type2 = interfaceC80680c882.getType();
                C5OK c5ok2 = this.A03;
                if (c5ok2.A01(type2) && (c8ds = c5ok2.A00(type2).A03) != null && (B0E = c8ds.B0E(interfaceC80680c882)) != null) {
                    AaQ(C0PC.A0C, new C64140VSq(c8ds, c146687Wx2, B0E, type2, 2));
                }
            }
        }
        this.A09.Gjg(C5RH.A05);
    }

    @Override // X.C8G8
    public boolean AaP(Integer num, String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        C146687Wx A05 = this.A06.A05(str);
        if (A05 == null) {
            this.A02.w("MDCoreMutationManagerImpl", C0PJ.A11("Cannot cancel mutation - not found in store: id=", str, " reason=", AbstractC158627vC.A00(num)));
            return false;
        }
        String str2 = A05.A04;
        A05.A04 = "cancelled";
        this.A02.i("MDCoreMutationManagerImpl", C0PJ.A0c("Cancelled mutation: id=", str));
        this.A04.A05(A05, num, A02(this, A05), map, this.A01.A00());
        A04(this, A05, str2, "cancelled");
        this.A09.Gjg(C5RH.A02);
        return true;
    }

    @Override // X.C8G8
    public void AaQ(Integer num, Function1 function1) {
        ArrayList A06 = this.A06.A06(function1);
        this.A02.i("MDCoreMutationManagerImpl", C0PJ.A0l("Cancelled ", " mutations by predicate", A06.size()));
        if (A06.isEmpty()) {
            return;
        }
        boolean A00 = this.A01.A00();
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            C146687Wx c146687Wx = (C146687Wx) it.next();
            this.A04.A05(c146687Wx, num, A02(this, c146687Wx), C92366faw.A00, A00);
        }
        C5OX c5ox = this.A05;
        ArrayList A0w = AbstractC213719y.A0w(A06);
        Iterator it2 = A06.iterator();
        while (it2.hasNext()) {
            C146687Wx c146687Wx2 = (C146687Wx) it2.next();
            String str = c146687Wx2.A04;
            c146687Wx2.A04 = "cancelled";
            A0w.add(new C160427ya(c146687Wx2, str, "cancelled"));
        }
        c5ox.A00(A0w);
        this.A09.Gjg(C5RH.A02);
    }

    @Override // X.C8G8
    public void AeY(Integer num, Function1 function1) {
        ArrayList A06 = this.A06.A06(function1);
        this.A02.i("MDCoreMutationManagerImpl", C0PJ.A0l("Completed ", " mutations by predicate", A06.size()));
        if (A06.isEmpty()) {
            return;
        }
        boolean A00 = this.A01.A00();
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            C146687Wx c146687Wx = (C146687Wx) it.next();
            this.A04.A06(c146687Wx, num, A02(this, c146687Wx), A00);
        }
        C5OX c5ox = this.A05;
        ArrayList A0w = AbstractC213719y.A0w(A06);
        Iterator it2 = A06.iterator();
        while (it2.hasNext()) {
            C146687Wx c146687Wx2 = (C146687Wx) it2.next();
            String str = c146687Wx2.A04;
            c146687Wx2.A04 = "completed";
            A0w.add(new C160427ya(c146687Wx2, str, "completed"));
        }
        c5ox.A00(A0w);
        this.A09.Gjg(C5RH.A03);
    }

    @Override // X.C8G8
    public C146687Wx Aea(String str, int i) {
        return A00(C0PC.A00, Integer.valueOf(i), str);
    }

    @Override // X.C8G8
    public C146687Wx Aeb(Integer num, String str) {
        C65054Vlt.A13(str);
        return A00(num, null, str);
    }

    @Override // X.C8G8
    public boolean Aoi(C146687Wx c146687Wx) {
        C5OR c5or = this.A06;
        synchronized (c5or) {
            if (C5OR.A00(c146687Wx, c5or) == null) {
                return false;
            }
            C5OP c5op = c5or.A01;
            c5op.A03.enqueue(new C7YL(C146687Wx.A01(c146687Wx), c5op, (C4I3) null, 11));
            A05(Collections.singletonList(c146687Wx));
            return true;
        }
    }

    @Override // X.C8G8
    public boolean Aoj(List list) {
        if (!list.isEmpty()) {
            C5OR c5or = this.A06;
            synchronized (c5or) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C146687Wx) it.next()).A08);
                }
                if (AbstractC65056Vlv.A1K(A0w).size() == A0w.size()) {
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (c5or.A02.containsKey(AnonymousClass001.A0p(it2))) {
                            }
                        }
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        C146687Wx c146687Wx = (C146687Wx) it3.next();
                        C5OK c5ok = c5or.A00;
                        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                        InterfaceC80616c72 interfaceC80616c72 = c5ok.A00(interfaceC80680c88.getType()).A04;
                        String str = c146687Wx.A08;
                        C157047sT c157047sT = new C157047sT();
                        c157047sT.A00 = interfaceC80680c88;
                        c157047sT.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w2.add(interfaceC80616c72.B0D(c157047sT));
                    }
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C146687Wx c146687Wx2 = (C146687Wx) obj;
                        String str2 = (String) A0w2.get(i);
                        HashMap hashMap = c5or.A03;
                        Object obj2 = hashMap.get(str2);
                        if (obj2 == null) {
                            obj2 = AbstractC213519w.A11();
                            hashMap.put(str2, obj2);
                        }
                        String str3 = c146687Wx2.A08;
                        ((java.util.Map) obj2).put(str3, c146687Wx2);
                        c5or.A02.put(str3, str2);
                        i = i2;
                    }
                    C5OP c5op = c5or.A01;
                    ArrayList A0w3 = AbstractC213719y.A0w(list);
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        A0w3.add(C146687Wx.A01((C146687Wx) it4.next()));
                    }
                    c5op.A03.enqueue(new C7YL(c5op, (List) A0w3, (C4I3) null, 12));
                    A05(list);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C8G8
    public C146687Wx AvU(InterfaceC164008Fp interfaceC164008Fp, String str) {
        C146687Wx A04 = this.A06.A04(str);
        if (A04 == null) {
            this.A02.w("MDCoreMutationManagerImpl", C0PJ.A0c("Cannot fail mutation out of band - not found in store: id=", str));
            return null;
        }
        String str2 = A04.A04;
        boolean A00 = AbstractC1610381r.A00(str2);
        InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
        if (A00) {
            interfaceC27486Dtd.i("MDCoreMutationManagerImpl", C0PJ.A11("Mutation already failed: id=", str, " state=", str2));
            return A04;
        }
        interfaceC27486Dtd.i("MDCoreMutationManagerImpl", C0PJ.A11("Failing mutation out of band: id=", str, " state=", str2));
        A03(this, A04, new UPZ(interfaceC164008Fp, false));
        return A04;
    }

    @Override // X.C8G8
    public List Ce5(String str) {
        ArrayList A11;
        C5OR c5or = this.A06;
        synchronized (c5or) {
            Collection A13 = C5NA.A13(c5or.A03);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(C5NA.A13((LinkedHashMap) it.next()), A112);
            }
            A11 = AnonymousClass001.A11();
            for (Object obj : A112) {
                C146687Wx c146687Wx = (C146687Wx) obj;
                if (c146687Wx.A06 > 0) {
                    C5NB.A1V(c146687Wx.A07.DfW(), obj, str, A11);
                }
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0431, code lost:
    
        if (r1.A00(r0).A02.D2b(r5) == null) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1 A[SYNTHETIC] */
    @Override // X.C8G8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void EKH(C5QT c5qt) {
        ArrayList A11;
        int size;
        int size2;
        long j;
        long j2;
        C92366faw c92366faw;
        ArrayList A112;
        boolean containsKey;
        String str;
        Integer num;
        C50019Ouw c50019Ouw;
        MDCoreMutationErrorInfo mDCoreMutationErrorInfo;
        Object obj;
        C155427p4 c155427p4;
        c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "disk_read_start");
        C5OR c5or = this.A06;
        synchronized (c5or) {
            try {
                C5OP c5op = c5or.A01;
                AbstractC02420Ci.A05("MDCore_MutationDiskIO_getAllPending", -121059643);
                try {
                    MDCoreMutationDatabase mDCoreMutationDatabase = c5op.A02;
                    C1TJ c1tj = mDCoreMutationDatabase.A02;
                    if (c1tj == null) {
                        C65054Vlt.A1C("connectionManager");
                        throw C0PS.createAndThrow();
                    }
                    C5MB c5mb = c1tj.A00;
                    boolean isOpen = c5mb != null ? c5mb.isOpen() : false;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c5qt.A02;
                    int i = c5qt.A01;
                    int i2 = c5qt.A00;
                    lightweightQuickPerformanceLogger.markerPoint(i, i2, "database_query_start");
                    lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "db_prewarmed_before_read", isOpen);
                    List<C157257so> list = (List) DBUtil__DBUtil_androidKt.A02(mDCoreMutationDatabase.A0L().A01, new C45201MoK(5), true, false);
                    c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "database_query_end");
                    A11 = AnonymousClass001.A11();
                    c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "mutation_deserialization_start");
                    C1vQ c1vQ = new C1vQ(list.size());
                    for (C157257so c157257so : list) {
                        C5OK c5ok = c5op.A01;
                        String str2 = c157257so.A08;
                        if (c5ok.A01(str2)) {
                            try {
                                InterfaceC80680c88 interfaceC80680c88 = (InterfaceC80680c88) C76216ajK.A02.A00(AbstractC61833Aw.A0G(c157257so.A09), c5ok.A00(str2).A01.A01);
                                String str3 = c157257so.A06;
                                int i3 = c157257so.A01;
                                long j3 = c157257so.A02;
                                String str4 = c157257so.A07;
                                String str5 = c157257so.A05;
                                int i4 = c157257so.A00;
                                long j4 = c157257so.A03;
                                C157167sf c157167sf = c157257so.A04;
                                if (c157167sf != null) {
                                    byte[] bArr = c157167sf.A04;
                                    if (bArr != null) {
                                        try {
                                            mDCoreMutationErrorInfo = (MDCoreMutationErrorInfo) MDCoreMutationErrorInfo.A03.A00(new String(bArr, C31D.A05), GNL.A00);
                                        } catch (Exception e) {
                                            c5op.A00.e("MDCoreMutationStoreDiskIOImpl", "Failed to deserialize error info", e);
                                        }
                                        c50019Ouw = new C50019Ouw(c157167sf, mDCoreMutationErrorInfo);
                                    }
                                    mDCoreMutationErrorInfo = null;
                                    c50019Ouw = new C50019Ouw(c157167sf, mDCoreMutationErrorInfo);
                                } else {
                                    c50019Ouw = null;
                                }
                                C146687Wx c146687Wx = new C146687Wx(interfaceC80680c88, c50019Ouw, str3, str4, str5, i3, i4, j3, j4);
                                if ("executing".equals(c146687Wx.A04)) {
                                    c146687Wx.A04 = "queued";
                                }
                                C155437p5 c155437p5 = new C155437p5();
                                c155437p5.A00 = c146687Wx;
                                obj = c155437p5;
                            } catch (IllegalArgumentException unused) {
                                C5NB.A1T(c5op.A00, "Failed to deserialize mutation from disk: type=", str2, "MDCoreMutationStoreDiskIOImpl");
                                num = C0PC.A01;
                                c155427p4 = new C155427p4();
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!(obj instanceof C155437p5)) {
                                c1vQ.add(((C155437p5) obj).A00);
                            } else {
                                if (!(obj instanceof C155427p4)) {
                                    throw AbstractC213519w.A1A();
                                }
                                long j5 = c157257so.A02;
                                int i5 = c157257so.A01;
                                String str6 = c157257so.A07;
                                int i6 = c157257so.A00;
                                int length = c157257so.A09.length;
                                Integer num2 = ((C155427p4) obj).A00;
                                C65054Vlt.A0z(num2);
                                C157217sk c157217sk = new C157217sk();
                                c157217sk.A06 = str2;
                                c157217sk.A03 = j5;
                                c157217sk.A02 = i5;
                                c157217sk.A05 = str6;
                                c157217sk.A01 = i6;
                                c157217sk.A00 = length;
                                c157217sk.A04 = num2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c157217sk);
                            }
                        } else {
                            c5op.A00.w("MDCoreMutationStoreDiskIOImpl", C0PJ.A11("fromEntity: unknown mutation type=", str2, ", mutationId=", c157257so.A06));
                            num = C0PC.A00;
                            c155427p4 = new C155427p4();
                        }
                        c155427p4.A00 = num;
                        obj = c155427p4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!(obj instanceof C155437p5)) {
                        }
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(c1vQ);
                    c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "mutation_deserialization_end");
                    size = list.size();
                    size2 = A11.size();
                    j = 0;
                    while (list.iterator().hasNext()) {
                        j += ((C157257so) r5.next()).A09.length;
                    }
                    j2 = 0;
                    while (A11.iterator().hasNext()) {
                        j2 += ((C157217sk) r10.next()).A00;
                    }
                    c92366faw = C92366faw.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC02420Ci.A00(-699021724);
                    c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "in_memory_store_population_start");
                    A112 = AnonymousClass001.A11();
                    Iterator<E> it = A0E.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (C5OR.A00((C146687Wx) next, c5or) != null) {
                            A112.add(next);
                        }
                    }
                    c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "in_memory_store_population_end");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(80168689);
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int size3 = A112.size();
        java.util.Map A00 = C5RD.A00(A112, C5N9.A1A(63));
        java.util.Map A002 = C5RD.A00(A112, new KEE(11));
        java.util.Map A003 = C5RD.A00(A11, new C57910SgU(32));
        java.util.Map A004 = C5RD.A00(A11, new C57910SgU(33));
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w, ((C146687Wx) it2.next()).A00);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            AnonymousClass001.A1M(A0w2, ((C157217sk) it3.next()).A01);
        }
        Integer num3 = (Integer) AbstractC65056Vlv.A0R(AbstractC65056Vlv.A0z(A0w2, A0w));
        int intValue = num3 != null ? num3.intValue() : 0;
        ArrayList A0w3 = AbstractC213719y.A0w(A112);
        Iterator it4 = A112.iterator();
        while (it4.hasNext()) {
            AnonymousClass001.A1M(A0w3, ((C146687Wx) it4.next()).A05);
        }
        ArrayList A0w4 = AbstractC213719y.A0w(A11);
        Iterator it5 = A11.iterator();
        while (it5.hasNext()) {
            AnonymousClass001.A1M(A0w4, ((C157217sk) it5.next()).A02);
        }
        int size4 = AbstractC65056Vlv.A1K(AbstractC65056Vlv.A0z(A0w4, A0w3)).size();
        C65054Vlt.A0y(A00);
        C65054Vlt.A0z(A002);
        C65054Vlt.A10(A003);
        C65054Vlt.A11(A004);
        C5RD c5rd = new C5RD();
        c5rd.A00 = size;
        c5rd.A04 = size3;
        c5rd.A01 = size2;
        c5rd.A05 = j;
        c5rd.A06 = j2;
        c5rd.A0A = A00;
        c5rd.A09 = A002;
        c5rd.A08 = A003;
        c5rd.A07 = A004;
        c5rd.A03 = intValue;
        c5rd.A02 = size4;
        c5rd.A0B = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1IM.A01(c5qt.A02, new C146787Xl(c5rd, c5qt, 0), c5qt.A01, c5qt.A00);
        InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
        interfaceC27486Dtd.i("MDCoreMutationManagerImpl", C0PJ.A0l("Hydrating ", " mutations from disk", A112.size()));
        c5qt.A02.markerPoint(c5qt.A01, c5qt.A00, "dispatch_loop_start");
        LinkedHashMap A113 = AbstractC213519w.A11();
        LinkedHashMap A114 = AbstractC213519w.A11();
        Iterator it6 = A112.iterator();
        int i7 = 0;
        int i8 = 0;
        while (it6.hasNext()) {
            C146687Wx c146687Wx2 = (C146687Wx) it6.next();
            Integer A01 = A01(c146687Wx2);
            if (A01 != null) {
                String str7 = c146687Wx2.A08;
                String type = c146687Wx2.A07.getType();
                int intValue2 = A01.intValue();
                switch (intValue2) {
                    case 1:
                        str = "unregistered_type";
                        break;
                    default:
                        str = AbstractC213419v.A00(568);
                        break;
                }
                interfaceC27486Dtd.w("MDCoreMutationManagerImpl", C0PJ.A1F("Dropping mutation: id=", str7, " type=", type, " reason=", str));
                c5or.A05(str7);
                C5OZ c5oz = this.A04;
                C5OZ.A02(c5oz, c146687Wx2);
                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).withMarker(c5oz.A00, str7.hashCode());
                withMarker.annotate("drop_reason", 1 - intValue2 != 0 ? AbstractC213419v.A00(568) : "unregistered_type");
                PointEditor pointCustomTimestamp = withMarker.pointEditor("dropped").pointCustomTimestamp(((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).currentMonotonicTimestamp());
                C65054Vlt.A0r(pointCustomTimestamp);
                pointCustomTimestamp.addPointData("lifecycle_state", c146687Wx2.A04).addPointData(TraceFieldType.RetryCount, c146687Wx2.A00).pointEditingCompleted();
                withMarker.markerEditingCompleted();
                C5OZ.A03(c5oz, c146687Wx2, "dropped", (short) 4);
                i8++;
                AnonymousClass001.A1I(str, A114, AnonymousClass001.A00(A114.getOrDefault(str, 0)) + 1);
            } else {
                int A02 = c5or.A02(c146687Wx2, new C45258MpH(7));
                int A012 = c5or.A01();
                C5OZ c5oz2 = this.A04;
                Integer num4 = C0PC.A01;
                C5OK c5ok2 = this.A03;
                InterfaceC80680c88 interfaceC80680c882 = c146687Wx2.A07;
                String type2 = interfaceC80680c882.getType();
                boolean z = c5ok2.A01(type2);
                boolean A005 = this.A01.A00();
                C5OU c5ou = this.A00;
                c5oz2.A04(c146687Wx2, num4, c5ou != null ? c5ou.A00(c146687Wx2.A05) : null, A02, A012, z, A005);
                i7++;
                String type3 = interfaceC80680c882.getType();
                AnonymousClass001.A1I(type3, A113, AnonymousClass001.A00(A113.getOrDefault(type3, 0)) + 1);
            }
        }
        C5RF c5rf = new C5RF();
        c5rf.A00 = i7;
        c5rf.A01 = i8;
        c5rf.A02 = A113;
        c5rf.A03 = A114;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1IM.A01(c5qt.A02, new C146787Xl(c5rf, c5qt, 1), c5qt.A01, c5qt.A00);
        Iterator it7 = this.A05.A00.iterator();
        while (it7.hasNext()) {
            ((C8EP) it7.next()).FOc();
        }
        this.A09.Gjg(C5RH.A06);
        long currentTimeMillis = System.currentTimeMillis();
        Iterator it8 = A112.iterator();
        while (it8.hasNext()) {
            C146687Wx c146687Wx3 = (C146687Wx) it8.next();
            long j6 = c146687Wx3.A01 - currentTimeMillis;
            if (j6 > 0 && "queued".equals(c146687Wx3.A04)) {
                C5OR c5or2 = this.A06;
                String str8 = c146687Wx3.A08;
                synchronized (c5or2) {
                    try {
                        containsKey = c5or2.A02.containsKey(str8);
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (containsKey) {
                    C1FN.A07(new MWj(this, null, 2, j6), this.A08);
                }
            }
        }
    }

    @Override // X.C8G8
    public void Eli(String str) {
        C5OR c5or = this.A06;
        synchronized (c5or) {
            C146687Wx A04 = c5or.A04(str);
            if (A04 == null) {
                this.A02.w("MDCoreMutationManagerImpl", C0PJ.A0c("Cannot mark locally committed - mutation not found in store: id=", str));
            } else {
                String str2 = A04.A04;
                if ("executing".equals(str2)) {
                    c5or.A07(A04, "persisted_to_external_task_queue");
                    this.A02.i("MDCoreMutationManagerImpl", C0PJ.A0c("Locally committed mutation: id=", str));
                    C5OZ c5oz = this.A04;
                    boolean A00 = this.A01.A00();
                    String A02 = A02(this, A04);
                    MarkerEditor A002 = C5OZ.A00(c5oz, A04);
                    C146687Wx.A00(C5OZ.A01(A002, c5oz, "persisted_to_external_task_queue", A00), A04, A02).pointEditingCompleted();
                    A002.markerEditingCompleted();
                    A04(this, A04, str2, "persisted_to_external_task_queue");
                    this.A09.Gjg(C5RH.A08);
                    return;
                }
                InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
                StringBuilder A0y = AnonymousClass001.A0y("Skipping markLocallyCommitted: id=", str);
                A0y.append(" state=");
                A0y.append((Object) str2);
                interfaceC27486Dtd.w("MDCoreMutationManagerImpl", AnonymousClass001.A0k(" (expected EXECUTING)", A0y));
            }
        }
    }

    @Override // X.C8G8
    public boolean GB3(String str) {
        C5OR c5or = this.A06;
        synchronized (c5or) {
            C146687Wx A04 = c5or.A04(str);
            if (A04 == null || !"failed_transient".equals(A04.A04)) {
                return false;
            }
            A04.A00 = 0;
            A04.A01 = 0L;
            c5or.A07(A04, "queued");
            this.A02.i("MDCoreMutationManagerImpl", C0PJ.A11("Manual retry requeued mutation: id=", str, " type=", A04.A07.getType()));
            A04(this, A04, "failed_transient", "queued");
            this.A09.Gjg(C5RH.A07);
            return true;
        }
    }

    @Override // X.C8G8
    public void Gge(String str) {
        C5OR c5or = this.A06;
        synchronized (c5or) {
            C146687Wx A04 = c5or.A04(str);
            if (A04 == null) {
                this.A02.w("MDCoreMutationManagerImpl", C0PJ.A0c("Cannot succeed mutation - not found in store: id=", str));
                return;
            }
            String str2 = A04.A04;
            c5or.A07(A04, "succeeded");
            this.A02.i("MDCoreMutationManagerImpl", C0PJ.A0c("Succeeded mutation: id=", str));
            C5OZ c5oz = this.A04;
            boolean A00 = this.A01.A00();
            String A02 = A02(this, A04);
            MarkerEditor A002 = C5OZ.A00(c5oz, A04);
            C146687Wx.A00(C5OZ.A01(A002, c5oz, "succeeded", A00), A04, A02).pointEditingCompleted();
            A002.markerEditingCompleted();
            A04(this, A04, str2, "succeeded");
            this.A09.Gjg(C5RH.A0C);
        }
    }

    @Override // X.C8G8
    public void start() {
        synchronized (this.A07) {
            if (!this.A0B && this.A0A) {
                C105875Oa c105875Oa = this.A01;
                KDU kdu = new KDU(this, 55);
                C8EU c8eu = c105875Oa.A00;
                if (c8eu != null) {
                    c8eu.GkP();
                }
                C1FK c1fk = new C1FK((C22251Ee) AbstractC213519w.A0l(c105875Oa.A01));
                c1fk.A05(new C7Y0(kdu, c105875Oa, 15), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                C1FL A02 = c1fk.A02();
                c105875Oa.A00 = A02;
                A02.G2C();
                C1FN.A07(new C7YL(this, null, 9), this.A08);
            }
        }
    }

    @Override // X.C8G8
    public void stop() {
        synchronized (this.A07) {
            this.A0B = true;
            this.A02.i("MDCoreMutationManagerImpl", "Stopping mutation manager");
            C105875Oa c105875Oa = this.A01;
            C8EU c8eu = c105875Oa.A00;
            if (c8eu != null) {
                c8eu.GkP();
            }
            c105875Oa.A00 = null;
            this.A09.AdM(null);
            C1F3.A04(null, this.A08);
        }
    }
}
