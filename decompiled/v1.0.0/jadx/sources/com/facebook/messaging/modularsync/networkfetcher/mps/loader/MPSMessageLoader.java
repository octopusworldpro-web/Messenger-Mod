package com.facebook.messaging.modularsync.networkfetcher.mps.loader;

import X.AbstractC107146kZA;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC34831qr;
import X.AbstractC48852fQ;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C102395j5S;
import X.C104518jmy;
import X.C107311khI;
import X.C107477kmD;
import X.C107890ku6;
import X.C107897kuD;
import X.C107915kuV;
import X.C107918kuY;
import X.C108067kx2;
import X.C108068kx3;
import X.C108069kx4;
import X.C108070kx5;
import X.C108071kx6;
import X.C13Y;
import X.C22471Fd;
import X.C22981Hk;
import X.C23973Bs3;
import X.C27630DwB;
import X.C34851qt;
import X.C3C9;
import X.C4I3;
import X.C57909SgT;
import X.C5C8;
import X.C65054Vlt;
import X.D8L;
import X.DM0;
import X.EnumC104587joI;
import X.EnumC104588joJ;
import X.EnumC23891Lj;
import X.InterfaceC108084kxd;
import X.InterfaceC27486Dtd;
import X.InterfaceC87864aF;
import X.VHS;
import X.VVH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointListQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeWithSeqIdQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadTimeoutEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsSurroundingQueryStartEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MPSMessageLoader {
    public final FbUserSession A00;
    public final C107311khI A01;
    public final InterfaceC27486Dtd A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C13Y A05;
    public final Function0 A06;

    public MPSMessageLoader(FbUserSession fbUserSession, InterfaceC27486Dtd interfaceC27486Dtd, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = interfaceC27486Dtd;
        this.A06 = function0;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16553);
        Integer num = C0PC.A01;
        this.A04 = C0T0.A00(num, new C27630DwB(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, new C27630DwB(this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        this.A01 = new C107311khI(fbUserSession);
    }

    @NeverInline
    public static final C22981Hk A00(MPSMessageLoader mPSMessageLoader) {
        return (C22981Hk) AbstractC213519w.A0l(mPSMessageLoader.A05);
    }

    public static C5C8 A01(Integer num) {
        return new C5C8(num, C5C8.A02.incrementAndGet());
    }

    public static final C104518jmy A02(MPSMessageLoader mPSMessageLoader, C104518jmy c104518jmy) {
        if (c104518jmy == null || DM0.A01(AbstractC107146kZA.A00(c104518jmy)) != C0PC.A0Y || AbstractC213719y.A1a(mPSMessageLoader.A06)) {
            return c104518jmy;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C102395j5S) r11).$t != 93) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MPSMessageLoader mPSMessageLoader, C4I3 c4i3, InterfaceC87864aF interfaceC87864aF) {
        C102395j5S A03;
        int i;
        C03380Gu A01;
        boolean z = c4i3 instanceof C102395j5S;
        try {
            if (z) {
                A03 = (C102395j5S) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("MPSMessageLoader.runMpsQuery");
                        C22471Fd c22471Fd = new C22471Fd(null);
                        D8L.A00(mPSMessageLoader.A00, new VVH(interfaceC87864aF, c22471Fd, 26));
                        long A0E = AbstractC213719y.A0E(mPSMessageLoader.A04);
                        C23973Bs3 c23973Bs3 = new C23973Bs3(c22471Fd, null, 78);
                        A03.A01 = null;
                        A03.A02 = A01;
                        A03.A03 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A02(A03, c23973Bs3, A0E);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) A03.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            A01.A03();
        }
        A03 = C102395j5S.A03(mPSMessageLoader, c4i3, 93);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    public static final List A04(MPSMessageLoader mPSMessageLoader, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Integer A01 = DM0.A01(AbstractC107146kZA.A00((C104518jmy) it.next()));
                Integer num = C0PC.A0Y;
                if (A01 == num) {
                    if (!AbstractC213719y.A1a(mPSMessageLoader.A06)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (DM0.A01(AbstractC107146kZA.A00((C104518jmy) obj)) != num) {
                                A11.add(obj);
                            }
                        }
                        return A11;
                    }
                }
            }
        }
        return list;
    }

    @NeverInline
    public static final C02460Cn A05(List list) {
        C34851qt c34851qt = new C34851qt(new C57909SgT(66), new C3C9(list, 1));
        return C02460Cn.A00(AbstractC34831qr.A05(c34851qt), AbstractC34831qr.A04(c34851qt));
    }

    private final void A06(C5C8 c5c8, Object obj, String str) {
        if (obj == null) {
            C22981Hk A00 = A00(this);
            long A0E = AbstractC213719y.A0E(this.A04);
            C65054Vlt.A13(c5c8);
            MDCoreMpsReadTimeoutEvent mDCoreMpsReadTimeoutEvent = new MDCoreMpsReadTimeoutEvent("mdcore/mps_read_api/timeout");
            mDCoreMpsReadTimeoutEvent.A01 = c5c8;
            mDCoreMpsReadTimeoutEvent.A00 = A0E;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A02(mDCoreMpsReadTimeoutEvent, A00);
            this.A02.e("MPSMessageLoader", C0PJ.A0c(str, " timed out"), null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0086 A[Catch: all -> 0x0091, TRY_LEAVE, TryCatch #0 {all -> 0x0091, blocks: (B:13:0x007a, B:14:0x007d, B:16:0x0086, B:24:0x0043, B:26:0x0059), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(EnumC104587joI enumC104587joI, String str, C4I3 c4i3, long j) {
        C107918kuY c107918kuY;
        int i;
        C5C8 A01;
        Object obj;
        C03380Gu c03380Gu = c4i3;
        try {
            if (c03380Gu instanceof C107918kuY) {
                c107918kuY = (C107918kuY) c03380Gu;
                if (c107918kuY.$t == 3) {
                    int i2 = c107918kuY.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107918kuY.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c107918kuY.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107918kuY.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C03380Gu A012 = C03380Gu.A01("MPSMessageLoader.pointQuery");
                            A01 = A01(C0PC.A0C);
                            C22981Hk A00 = A00(this);
                            MDCoreMpsPointQueryStartEvent mDCoreMpsPointQueryStartEvent = new MDCoreMpsPointQueryStartEvent("mdcore/mps_read_api/point_start");
                            mDCoreMpsPointQueryStartEvent.A00 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A02(mDCoreMpsPointQueryStartEvent, A00);
                            C108068kx3 c108068kx3 = new C108068kx3(this, A01, enumC104587joI, str, j);
                            c107918kuY.A02 = null;
                            c107918kuY.A03 = null;
                            c107918kuY.A04 = A012;
                            c107918kuY.A05 = A01;
                            c107918kuY.A01 = j;
                            c107918kuY.A00 = 1;
                            obj2 = A03(this, c107918kuY, c108068kx3);
                            c03380Gu = A012;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = (C5C8) c107918kuY.A05;
                            C03380Gu c03380Gu2 = (C03380Gu) c107918kuY.A04;
                            AnonymousClass054.A01(obj2);
                            c03380Gu = c03380Gu2;
                        }
                        obj = (InterfaceC108084kxd) obj2;
                        A06(A01, obj, "pointQuery");
                        if (obj == null) {
                            obj = new C107477kmD(true, "mps_query_timeout");
                        }
                        return obj;
                    }
                }
            }
            if (i != 0) {
            }
            obj = (InterfaceC108084kxd) obj2;
            A06(A01, obj, "pointQuery");
            if (obj == null) {
            }
            return obj;
        } finally {
            c03380Gu.A03();
        }
        c107918kuY = new C107918kuY(this, c03380Gu, 3);
        Object obj22 = c107918kuY.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107918kuY.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0090 A[Catch: all -> 0x009b, TRY_LEAVE, TryCatch #0 {all -> 0x009b, blocks: (B:13:0x0084, B:14:0x0087, B:16:0x0090, B:24:0x0043, B:26:0x0063), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(EnumC104588joJ enumC104588joJ, List list, C4I3 c4i3, int i, long j) {
        VHS vhs;
        int i2;
        C03380Gu A01;
        C5C8 A012;
        Object obj;
        try {
            if (c4i3 instanceof VHS) {
                vhs = (VHS) c4i3;
                if (vhs.$t == 1) {
                    int i3 = vhs.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        vhs.A01 = i3 - Integer.MIN_VALUE;
                        Object obj2 = vhs.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = vhs.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj2);
                            A01 = C03380Gu.A01("MPSMessageLoader.batchRangeWithSequenceIdQuery");
                            A012 = A01(C0PC.A00);
                            C22981Hk A00 = A00(this);
                            int i4 = enumC104588joJ.value;
                            MDCoreMpsRangeWithSeqIdQueryStartEvent mDCoreMpsRangeWithSeqIdQueryStartEvent = new MDCoreMpsRangeWithSeqIdQueryStartEvent("mdcore/mps_read_api/range_with_seq_id_start");
                            mDCoreMpsRangeWithSeqIdQueryStartEvent.A02 = A012;
                            mDCoreMpsRangeWithSeqIdQueryStartEvent.A00 = i4;
                            mDCoreMpsRangeWithSeqIdQueryStartEvent.A01 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A02(mDCoreMpsRangeWithSeqIdQueryStartEvent, A00);
                            C108070kx5 c108070kx5 = new C108070kx5(this, A012, enumC104588joJ, list, i, j);
                            vhs.A03 = null;
                            vhs.A04 = null;
                            vhs.A05 = A01;
                            vhs.A06 = A012;
                            vhs.A02 = j;
                            vhs.A00 = i;
                            vhs.A01 = 1;
                            obj2 = A03(this, vhs, c108070kx5);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A012 = (C5C8) vhs.A06;
                            A01 = (C03380Gu) vhs.A05;
                            AnonymousClass054.A01(obj2);
                        }
                        obj = (InterfaceC108084kxd) obj2;
                        A06(A012, obj, "batchRangeWithSequenceIdQuery");
                        if (obj == null) {
                            obj = new C107477kmD(true, "mps_query_timeout");
                        }
                        return obj;
                    }
                }
            }
            if (i2 != 0) {
            }
            obj = (InterfaceC108084kxd) obj2;
            A06(A012, obj, "batchRangeWithSequenceIdQuery");
            if (obj == null) {
            }
            return obj;
        } finally {
            A01.A03();
        }
        vhs = new VHS(this, c4i3, 1);
        Object obj22 = vhs.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhs.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00d8 A[Catch: all -> 0x00e3, TRY_LEAVE, TryCatch #0 {all -> 0x00e3, blocks: (B:13:0x00cc, B:14:0x00cf, B:16:0x00d8, B:24:0x0048, B:26:0x009d), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(EnumC104588joJ enumC104588joJ, C4I3 c4i3, int i, long j, long j2) {
        C107897kuD c107897kuD;
        int i2;
        C03380Gu A01;
        C5C8 A012;
        Object obj;
        try {
            if (c4i3 instanceof C107897kuD) {
                c107897kuD = (C107897kuD) c4i3;
                if (c107897kuD.$t == 0) {
                    int i3 = c107897kuD.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c107897kuD.A01 = i3 - Integer.MIN_VALUE;
                        Object obj2 = c107897kuD.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c107897kuD.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj2);
                            A01 = C03380Gu.A01("MPSMessageLoader.rangeQuery");
                            A012 = A01(C0PC.A01);
                            InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
                            StringBuilder A0x = AnonymousClass001.A0x("[LoadMoreTrace] rangeQuery: threadFbid=");
                            A0x.append(j);
                            A0x.append(", direction=");
                            A0x.append(enumC104588joJ);
                            A0x.append(", refTimestamp=");
                            A0x.append(j2);
                            A0x.append(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                            A0x.append(i);
                            interfaceC27486Dtd.i("MPSMessageLoader", A0x.toString());
                            C22981Hk A00 = A00(this);
                            int i4 = enumC104588joJ.value;
                            MDCoreMpsRangeQueryStartEvent mDCoreMpsRangeQueryStartEvent = new MDCoreMpsRangeQueryStartEvent("mdcore/mps_read_api/range_start");
                            mDCoreMpsRangeQueryStartEvent.A02 = A012;
                            mDCoreMpsRangeQueryStartEvent.A00 = i4;
                            mDCoreMpsRangeQueryStartEvent.A01 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A02(mDCoreMpsRangeQueryStartEvent, A00);
                            C108071kx6 c108071kx6 = new C108071kx6(this, A012, enumC104588joJ, i, 0, j, j2);
                            c107897kuD.A04 = null;
                            c107897kuD.A05 = A01;
                            c107897kuD.A06 = A012;
                            c107897kuD.A02 = j;
                            c107897kuD.A03 = j2;
                            c107897kuD.A00 = i;
                            c107897kuD.A01 = 1;
                            obj2 = A03(this, c107897kuD, c108071kx6);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A012 = (C5C8) c107897kuD.A06;
                            A01 = (C03380Gu) c107897kuD.A05;
                            AnonymousClass054.A01(obj2);
                        }
                        obj = (InterfaceC108084kxd) obj2;
                        A06(A012, obj, "rangeQuery");
                        if (obj == null) {
                            obj = new C107477kmD(true, "mps_query_timeout");
                        }
                        return obj;
                    }
                }
            }
            if (i2 != 0) {
            }
            obj = (InterfaceC108084kxd) obj2;
            A06(A012, obj, "rangeQuery");
            if (obj == null) {
            }
            return obj;
        } finally {
            A01.A03();
        }
        c107897kuD = new C107897kuD(this, c4i3, 0);
        Object obj22 = c107897kuD.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107897kuD.A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0091 A[Catch: all -> 0x009c, TRY_LEAVE, TryCatch #0 {all -> 0x009c, blocks: (B:13:0x0085, B:14:0x0088, B:16:0x0091, B:24:0x0043, B:26:0x0063), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(EnumC104588joJ enumC104588joJ, C4I3 c4i3, int i, long j, long j2) {
        C107897kuD c107897kuD;
        int i2;
        C5C8 A01;
        Object obj;
        C03380Gu c03380Gu = c4i3;
        try {
            if (c03380Gu instanceof C107897kuD) {
                c107897kuD = (C107897kuD) c03380Gu;
                if (c107897kuD.$t == 1) {
                    int i3 = c107897kuD.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c107897kuD.A01 = i3 - Integer.MIN_VALUE;
                        Object obj2 = c107897kuD.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c107897kuD.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj2);
                            C03380Gu A012 = C03380Gu.A01("MPSMessageLoader.rangeWithSequenceIdQuery");
                            A01 = A01(C0PC.A00);
                            C22981Hk A00 = A00(this);
                            int i4 = enumC104588joJ.value;
                            MDCoreMpsRangeWithSeqIdQueryStartEvent mDCoreMpsRangeWithSeqIdQueryStartEvent = new MDCoreMpsRangeWithSeqIdQueryStartEvent("mdcore/mps_read_api/range_with_seq_id_start");
                            mDCoreMpsRangeWithSeqIdQueryStartEvent.A02 = A01;
                            mDCoreMpsRangeWithSeqIdQueryStartEvent.A00 = i4;
                            mDCoreMpsRangeWithSeqIdQueryStartEvent.A01 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A02(mDCoreMpsRangeWithSeqIdQueryStartEvent, A00);
                            C108071kx6 c108071kx6 = new C108071kx6(this, A01, enumC104588joJ, i, 1, j, j2);
                            c107897kuD.A04 = null;
                            c107897kuD.A05 = A012;
                            c107897kuD.A06 = A01;
                            c107897kuD.A02 = j;
                            c107897kuD.A03 = j2;
                            c107897kuD.A00 = i;
                            c107897kuD.A01 = 1;
                            obj2 = A03(this, c107897kuD, c108071kx6);
                            c03380Gu = A012;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = (C5C8) c107897kuD.A06;
                            C03380Gu c03380Gu2 = (C03380Gu) c107897kuD.A05;
                            AnonymousClass054.A01(obj2);
                            c03380Gu = c03380Gu2;
                        }
                        obj = (InterfaceC108084kxd) obj2;
                        A06(A01, obj, "rangeWithSequenceIdQuery");
                        if (obj == null) {
                            obj = new C107477kmD(true, "mps_query_timeout");
                        }
                        return obj;
                    }
                }
            }
            if (i2 != 0) {
            }
            obj = (InterfaceC108084kxd) obj2;
            A06(A01, obj, "rangeWithSequenceIdQuery");
            if (obj == null) {
            }
            return obj;
        } finally {
            c03380Gu.A03();
        }
        c107897kuD = new C107897kuD(this, c03380Gu, 1);
        Object obj22 = c107897kuD.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107897kuD.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(List list, C4I3 c4i3, long j) {
        C107915kuV c107915kuV;
        int i;
        C5C8 A01;
        if (c4i3 instanceof C107915kuV) {
            c107915kuV = (C107915kuV) c4i3;
            if (c107915kuV.$t == 4) {
                int i2 = c107915kuV.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107915kuV.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107915kuV.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107915kuV.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = A01(C0PC.A0N);
                        C22981Hk A00 = A00(this);
                        int size = list.size();
                        MDCoreMpsPointListQueryStartEvent mDCoreMpsPointListQueryStartEvent = new MDCoreMpsPointListQueryStartEvent("mdcore/mps_read_api/point_list_start");
                        mDCoreMpsPointListQueryStartEvent.A01 = A01;
                        mDCoreMpsPointListQueryStartEvent.A00 = size;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A02(mDCoreMpsPointListQueryStartEvent, A00);
                        C108067kx2 c108067kx2 = new C108067kx2(this, A01, list, j);
                        c107915kuV.A02 = null;
                        c107915kuV.A03 = A01;
                        c107915kuV.A01 = j;
                        c107915kuV.A00 = 1;
                        obj = A03(this, c107915kuV, c108067kx2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C5C8) c107915kuV.A03;
                        AnonymousClass054.A01(obj);
                    }
                    A06(A01, obj, "pointListQuery");
                    return obj != null ? new C107477kmD(true, "mps_query_timeout") : obj;
                }
            }
        }
        c107915kuV = new C107915kuV(this, c4i3, 4);
        Object obj2 = c107915kuV.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107915kuV.A00;
        if (i != 0) {
        }
        A06(A01, obj2, "pointListQuery");
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(C4I3 c4i3, int i, long j, long j2) {
        C107890ku6 c107890ku6;
        int i2;
        C5C8 A01;
        if (c4i3 instanceof C107890ku6) {
            c107890ku6 = (C107890ku6) c4i3;
            int i3 = c107890ku6.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c107890ku6.label = i3 - Integer.MIN_VALUE;
                Object obj = c107890ku6.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c107890ku6.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    A01 = A01(C0PC.A0Y);
                    C22981Hk A00 = A00(this);
                    MDCoreMpsSurroundingQueryStartEvent mDCoreMpsSurroundingQueryStartEvent = new MDCoreMpsSurroundingQueryStartEvent("mdcore/mps_read_api/surrounding_start");
                    mDCoreMpsSurroundingQueryStartEvent.A01 = A01;
                    mDCoreMpsSurroundingQueryStartEvent.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A02(mDCoreMpsSurroundingQueryStartEvent, A00);
                    C108069kx4 c108069kx4 = new C108069kx4(this, A01, i, j, j2);
                    c107890ku6.L$0 = A01;
                    c107890ku6.J$0 = j;
                    c107890ku6.J$1 = j2;
                    c107890ku6.I$0 = i;
                    c107890ku6.label = 1;
                    obj = A03(this, c107890ku6, c108069kx4);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A01 = (C5C8) c107890ku6.L$0;
                    AnonymousClass054.A01(obj);
                }
                A06(A01, obj, "surroundingQuery");
                return obj != null ? new C107477kmD(true, "mps_query_timeout") : obj;
            }
        }
        c107890ku6 = new C107890ku6(this, c4i3);
        Object obj2 = c107890ku6.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107890ku6.label;
        if (i2 != 0) {
        }
        A06(A01, obj2, "surroundingQuery");
        if (obj2 != null) {
        }
    }
}
