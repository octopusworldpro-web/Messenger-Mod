package com.facebook.messaging.peopletab.segments.activenow.provider;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C126626Wu;
import X.C126636Wv;
import X.C2GD;
import X.C4I3;
import X.C59412zN;
import X.C6XC;
import X.C6XD;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.ActiveNowDataProvider$fetchNextPageInner$2", f = "ActiveNowDataProvider.kt", l = {SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class ActiveNowDataProvider$fetchNextPageInner$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ boolean $invalidateCache;
    public final /* synthetic */ boolean $isPrefetchRequest;
    public final /* synthetic */ int $pageSize;
    public int label;
    public final /* synthetic */ C126636Wv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveNowDataProvider$fetchNextPageInner$2(Context context, C126636Wv c126636Wv, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(1, c4i3);
        this.this$0 = c126636Wv;
        this.$context = context;
        this.$pageSize = i;
        this.$isPrefetchRequest = z;
        this.$invalidateCache = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new ActiveNowDataProvider$fetchNextPageInner$2(this.$context, this.this$0, c4i3, this.$pageSize, this.$isPrefetchRequest, this.$invalidateCache);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((ActiveNowDataProvider$fetchNextPageInner$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0077, code lost:
    
        if (r0 > 0) goto L16;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C6XC c6xc = (C6XC) AbstractC213519w.A0l(this.this$0.A06);
            Context context = this.$context;
            C126636Wv c126636Wv = this.this$0;
            FbUserSession fbUserSession = c126636Wv.A03;
            int i2 = this.$pageSize;
            String str = c126636Wv.A00;
            boolean z = this.$isPrefetchRequest;
            ArrayList A00 = ((C6XD) c126636Wv.A08.DrS()).A00();
            boolean z2 = this.$invalidateCache;
            C92368fay c92368fay = C92368fay.A00;
            C126626Wu c126626Wu = (C126626Wu) this.this$0.A04.DrS();
            Integer A02 = C126626Wu.A02(c126626Wu);
            if (A02 == null) {
                if (C126626Wu.A01(c126626Wu).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156380352555L)) {
                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631351158120L);
                    A02 = Integer.valueOf(A01);
                }
                A02 = null;
            }
            C2GD A012 = C6XC.A01(context, fbUserSession, c6xc, A02, str, A00, c92368fay, i2, z, z2, false, true);
            final C126636Wv c126636Wv2 = this.this$0;
            final boolean z3 = this.$isPrefetchRequest;
            final Context context2 = this.$context;
            final int i3 = this.$pageSize;
            InterfaceC27419DsN interfaceC27419DsN = new InterfaceC27419DsN() { // from class: X.6XI
                @Override // X.InterfaceC27419DsN
                public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                    C8NV ALs;
                    String id;
                    C8NV ALs2;
                    InterfaceC165708Mp AKJ;
                    C8NU AJj;
                    EJY ejy = (EJY) obj2;
                    if (ejy instanceof C6XZ) {
                        C126636Wv c126636Wv3 = c126636Wv2;
                        C6XZ c6xz = (C6XZ) ejy;
                        c126636Wv3.A00 = c6xz.A02;
                        c126636Wv3.A01 = c6xz.A04;
                        c126636Wv3.A02 = c6xz.A05;
                        if (!z3) {
                            ((PeopleTabTTRCLogger) AbstractC213519w.A0l(c126636Wv3.A09)).A04("rows_published");
                        }
                        Object obj3 = c126636Wv3.A0A;
                        synchronized (obj3) {
                            InterfaceC23883BqS interfaceC23883BqS = c126636Wv3.A0B;
                            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
                            if (c6x2 == null) {
                                c6x2 = new C6X2(null, false, false, null, null, null, null, null, false, false);
                            }
                            java.util.Map map = c126636Wv3.A0E;
                            C65054Vlt.A13(map);
                            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                            List<C8I2> list = c6xz.A03;
                            if (list != null) {
                                for (C8I2 c8i2 : list) {
                                    InterfaceC165488Lt Ci0 = c8i2.Ci0();
                                    if (Ci0 == null || (AJj = Ci0.AJj()) == null || (id = AJj.getId()) == null) {
                                        InterfaceC165488Lt Ci02 = c8i2.Ci0();
                                        id = (Ci02 == null || (AKJ = Ci02.AKJ()) == null) ? null : AKJ.getId();
                                        if (id == null) {
                                            InterfaceC165488Lt Ci03 = c8i2.Ci0();
                                            if (Ci03 == null || (ALs2 = Ci03.ALs()) == null) {
                                                id = null;
                                            } else {
                                                String id2 = ALs2.getId();
                                                id = id2 != null ? C0PJ.A0c("promo:", id2) : null;
                                            }
                                        }
                                    }
                                    if (id != null) {
                                        linkedHashMap.put(id, c8i2);
                                    }
                                }
                            }
                            c126636Wv3.A0E = AbstractC45141MnL.A0I(linkedHashMap);
                            Integer num = c6xz.A01;
                            int intValue = (num == null && (num = c6x2.A04) == null) ? 0 : num.intValue();
                            Object DrS = c126636Wv3.A05.DrS();
                            C65054Vlt.A0r(DrS);
                            C02460Cn A06 = ((C6Xg) DrS).A06(linkedHashMap);
                            C62403Db.A00(null, new C6X2(c6xz.A00, false, true, new Integer(intValue), c6x2.A03, c6x2.A05, (List) A06.first, (List) A06.second, false, c126636Wv3.A01), (C62403Db) interfaceC23883BqS);
                        }
                        c126636Wv3.A0H = false;
                        if (c126636Wv3.A0D == C0PC.A01) {
                            c126636Wv3.A0D = C0PC.A0C;
                            c126636Wv3.A0I = false;
                        }
                        synchronized (obj3) {
                            Iterator it = c126636Wv3.A0E.values().iterator();
                            while (it.hasNext()) {
                                InterfaceC165488Lt Ci04 = ((C8I2) it.next()).Ci0();
                                if (Ci04 != null && (ALs = Ci04.ALs()) != null && ALs.D5z() == EnumC60822TtI.A02 && ALs.CcT() > 0) {
                                    ((UQP) AbstractC21971Cx.A07(c126636Wv3.A03, 1, 82809)).A00(ALs.CcT());
                                }
                            }
                        }
                    } else {
                        if (!(ejy instanceof E9k)) {
                            throw AbstractC213519w.A1A();
                        }
                        boolean z4 = z3;
                        C126636Wv c126636Wv4 = c126636Wv2;
                        if (z4) {
                            c126636Wv4.A0D = C0PC.A00;
                            c126636Wv4.A0G = false;
                            if (c126636Wv4.A0I) {
                                c126636Wv4.A0I = false;
                                Object A013 = c126636Wv4.A01(context2, c4i3, i3, false, false);
                                if (A013 == EnumC23891Lj.A02) {
                                    return A013;
                                }
                            } else {
                                c126636Wv4.A0H = false;
                            }
                        } else {
                            c126636Wv4.A0H = false;
                            synchronized (c126636Wv4.A0A) {
                                InterfaceC23883BqS interfaceC23883BqS2 = c126636Wv4.A0B;
                                C6X2 A0P = C5NC.A0P(interfaceC23883BqS2);
                                interfaceC23883BqS2.GXE(((C126626Wu) c126636Wv4.A04.DrS()).A04() ? AbstractC158087uF.A00(A0P) : new C6X2(A0P.A00, false, true, A0P.A04, A0P.A03, A0P.A05, A0P.A06, A0P.A07, true, A0P.A09));
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            };
            this.label = 1;
            if (A012.collect(interfaceC27419DsN, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
