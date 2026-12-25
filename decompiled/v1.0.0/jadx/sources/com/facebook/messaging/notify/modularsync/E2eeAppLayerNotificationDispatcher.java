package com.facebook.messaging.notify.modularsync;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC23863Bq4;
import X.AbstractC32170Gq7;
import X.AbstractC48852fQ;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AbstractC85724Pu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100679iVh;
import X.C106585Su;
import X.C13Y;
import X.C173388iI;
import X.C1FN;
import X.C1IJ;
import X.C1LZ;
import X.C1vQ;
import X.C22331En;
import X.C25163CaP;
import X.C26253DFo;
import X.C26611Dbe;
import X.C26626Dbt;
import X.C26633Dc0;
import X.C27140Dme;
import X.C27161bH;
import X.C27291bU;
import X.C2TG;
import X.C38391yE;
import X.C395320w;
import X.C3B6;
import X.C3B7;
import X.C49589Oml;
import X.C4I3;
import X.C4NA;
import X.C4NB;
import X.C4QF;
import X.C50612PFy;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C86477dqE;
import X.C8Oi;
import X.C97734t2;
import X.Cu5;
import X.Cze;
import X.D0R;
import X.DF7;
import X.Dc2;
import X.DlR;
import X.Dq2;
import X.EnumC178248qU;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC25814Cta;
import X.InterfaceC27704DxS;
import X.InterfaceC87864aF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class E2eeAppLayerNotificationDispatcher {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public HashMap A0B;
    public Set A0C;
    public ConcurrentHashMap A0D;
    public C0T4 A0E;

    public static final C27161bH A00(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher) {
        return (C27161bH) e2eeAppLayerNotificationDispatcher.A07.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (r2 > r10.longValue()) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0090  */
    /* JADX WARN: Type inference failed for: r24v1, types: [X.4I3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, Long l, String str, C4I3 c4i3, long j, long j2) {
        DlR dlR;
        int i;
        Enum r20;
        long A09;
        long now;
        long now2;
        HashMap hashMap;
        Cze cze;
        EnumC25814Cta enumC25814Cta;
        boolean z;
        String str2 = str;
        long j3 = j;
        long j4 = j2;
        if (c4i3 instanceof DlR) {
            dlR = (DlR) c4i3;
            if (dlR.$t == 0) {
                int i2 = dlR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dlR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dlR.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = dlR.A00;
                    if (i != 0) {
                        r20 = null;
                        AnonymousClass054.A01(obj);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365910766667L)) {
                            if (l != null && j2 <= l.longValue()) {
                                return Cu5.A02;
                            }
                            if (System.currentTimeMillis() - j2 >= MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840887859620L)) {
                                A00(e2eeAppLayerNotificationDispatcher);
                                C65054Vlt.A13(str2);
                                AbstractC85724Pu.A00().FLB(str2);
                                A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888777127L), Operation.DEFAULT_OP_TIMEOUT_MS);
                                if (A09 > 0) {
                                    now = RealtimeSinceBootClock.A00.now();
                                    E2eeThreadMetadataTracker e2eeThreadMetadataTracker = (E2eeThreadMetadataTracker) e2eeAppLayerNotificationDispatcher.A0A.DrS();
                                    dlR.A05 = null;
                                    dlR.A06 = str2;
                                    dlR.A01 = j3;
                                    dlR.A02 = j4;
                                    dlR.A03 = A09;
                                    dlR.A04 = now;
                                    dlR.A00 = 1;
                                    obj = e2eeThreadMetadataTracker.A01(dlR, j3, j4, A09);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
                                now2 = realtimeSinceBootClock.now();
                                long A092 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888711590L), 10000L);
                                long A093 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888646053L), 5000L);
                                long now3 = realtimeSinceBootClock.now();
                                hashMap = e2eeAppLayerNotificationDispatcher.A0B;
                                synchronized (hashMap) {
                                    Long valueOf = Long.valueOf(j3);
                                    cze = (Cze) hashMap.get(valueOf);
                                    if (cze == null || now3 - cze.A00 >= A092) {
                                        Iterator it = hashMap.values().iterator();
                                        while (it.hasNext()) {
                                            if (now3 - ((Cze) it.next()).A00 >= A092) {
                                                it.remove();
                                            }
                                        }
                                        C106585Su A02 = C1FN.A02(C22331En.A00, new C50612PFy(e2eeAppLayerNotificationDispatcher, r20, 4, A093, j3), (InterfaceC27704DxS) e2eeAppLayerNotificationDispatcher.A0E.getValue());
                                        cze = new Cze();
                                        cze.A00 = now3;
                                        cze.A01 = A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        hashMap.put(valueOf, cze);
                                    }
                                }
                                C8Oi c8Oi = cze.A01;
                                dlR.A05 = r20;
                                dlR.A06 = str2;
                                dlR.A01 = j3;
                                dlR.A02 = j4;
                                dlR.A03 = A09;
                                dlR.A04 = now2;
                                dlR.A00 = 2;
                                obj = c8Oi.AVZ(dlR);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Number number = (Number) obj;
                                if (number != null) {
                                }
                                C27161bH A00 = A00(e2eeAppLayerNotificationDispatcher);
                                if (number != null) {
                                }
                                long now4 = RealtimeSinceBootClock.A00.now() - now2;
                                C65054Vlt.A13(str2);
                                AbstractC85724Pu.A00().FLH(str2, r1, now4);
                                C27291bU c27291bU = A00.A02;
                                StringBuilder A0y = AnonymousClass001.A0y("MDCore TAM watermark lookup returned, result=", r1);
                                A0y.append(", waitMs=");
                                A0y.append(now4);
                                c27291bU.Eg7("notif_processing", AbstractC213719y.A0s(", otid=", str2, A0y));
                                if (z) {
                                }
                            }
                        }
                        return r20;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        now2 = dlR.A04;
                        j4 = dlR.A02;
                        str2 = (String) dlR.A06;
                        AnonymousClass054.A01(obj);
                        r20 = null;
                        Number number2 = (Number) obj;
                        z = number2 != null;
                        C27161bH A002 = A00(e2eeAppLayerNotificationDispatcher);
                        String A003 = number2 != null ? AbstractC166098Op.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER) : z ? "read" : "unread";
                        long now42 = RealtimeSinceBootClock.A00.now() - now2;
                        C65054Vlt.A13(str2);
                        AbstractC85724Pu.A00().FLH(str2, A003, now42);
                        C27291bU c27291bU2 = A002.A02;
                        StringBuilder A0y2 = AnonymousClass001.A0y("MDCore TAM watermark lookup returned, result=", A003);
                        A0y2.append(", waitMs=");
                        A0y2.append(now42);
                        c27291bU2.Eg7("notif_processing", AbstractC213719y.A0s(", otid=", str2, A0y2));
                        if (z) {
                            return Cu5.A04;
                        }
                        return r20;
                    }
                    now = dlR.A04;
                    A09 = dlR.A03;
                    j4 = dlR.A02;
                    j3 = dlR.A01;
                    str2 = (String) dlR.A06;
                    r20 = null;
                    AnonymousClass054.A01(obj);
                    enumC25814Cta = (EnumC25814Cta) obj;
                    C27161bH A004 = A00(e2eeAppLayerNotificationDispatcher);
                    String name = enumC25814Cta.name();
                    Locale locale = Locale.ROOT;
                    C65054Vlt.A0s(locale);
                    String lowerCase = name.toLowerCase(locale);
                    long now5 = RealtimeSinceBootClock.A00.now() - now;
                    C65054Vlt.A13(str2);
                    AbstractC85724Pu.A00().FL8(str2, lowerCase, now5);
                    C27291bU c27291bU3 = A004.A02;
                    StringBuilder A0y3 = AnonymousClass001.A0y("MDCore MPS watermark wait ended, result=", lowerCase);
                    A0y3.append(", waitMs=");
                    A0y3.append(now5);
                    c27291bU3.Eg7("notif_processing", AbstractC213719y.A0s(", otid=", str2, A0y3));
                    if (enumC25814Cta == EnumC25814Cta.A03) {
                        return Cu5.A03;
                    }
                    RealtimeSinceBootClock realtimeSinceBootClock2 = RealtimeSinceBootClock.A00;
                    now2 = realtimeSinceBootClock2.now();
                    long A0922 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888711590L), 10000L);
                    long A0932 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888646053L), 5000L);
                    long now32 = realtimeSinceBootClock2.now();
                    hashMap = e2eeAppLayerNotificationDispatcher.A0B;
                    synchronized (hashMap) {
                    }
                }
            }
        }
        dlR = new DlR(e2eeAppLayerNotificationDispatcher, c4i3, 0);
        Object obj2 = dlR.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dlR.A00;
        if (i != 0) {
        }
        enumC25814Cta = (EnumC25814Cta) obj2;
        C27161bH A0042 = A00(e2eeAppLayerNotificationDispatcher);
        String name2 = enumC25814Cta.name();
        Locale locale2 = Locale.ROOT;
        C65054Vlt.A0s(locale2);
        String lowerCase2 = name2.toLowerCase(locale2);
        long now52 = RealtimeSinceBootClock.A00.now() - now;
        C65054Vlt.A13(str2);
        AbstractC85724Pu.A00().FL8(str2, lowerCase2, now52);
        C27291bU c27291bU32 = A0042.A02;
        StringBuilder A0y32 = AnonymousClass001.A0y("MDCore MPS watermark wait ended, result=", lowerCase2);
        A0y32.append(", waitMs=");
        A0y32.append(now52);
        c27291bU32.Eg7("notif_processing", AbstractC213719y.A0s(", otid=", str2, A0y32));
        if (enumC25814Cta == EnumC25814Cta.A03) {
        }
        RealtimeSinceBootClock realtimeSinceBootClock22 = RealtimeSinceBootClock.A00;
        now2 = realtimeSinceBootClock22.now();
        long A09222 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888711590L), 10000L);
        long A09322 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840888646053L), 5000L);
        long now322 = realtimeSinceBootClock22.now();
        hashMap = e2eeAppLayerNotificationDispatcher.A0B;
        synchronized (hashMap) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100679iVh) r11).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, C4I3 c4i3, long j, long j2) {
        C100679iVh c100679iVh;
        int i;
        boolean z = c4i3 instanceof C100679iVh;
        try {
            if (z) {
                c100679iVh = (C100679iVh) c4i3;
                int i2 = c100679iVh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100679iVh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100679iVh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100679iVh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27140Dme c27140Dme = new C27140Dme(e2eeAppLayerNotificationDispatcher, null, 5, j);
                        c100679iVh.A01 = j;
                        c100679iVh.A02 = j2;
                        c100679iVh.A00 = 1;
                        obj = AbstractC48852fQ.A02(c100679iVh, c27140Dme, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Long) obj;
                }
            }
            if (i != 0) {
            }
            return (Long) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", "Read recheck failed, posting", e2);
            return null;
        }
        c100679iVh = new C100679iVh(e2eeAppLayerNotificationDispatcher, c4i3, 3);
        Object obj2 = c100679iVh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100679iVh.A00;
    }

    public static final void A03(ThreadKey threadKey, E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, String str, String str2, byte[] bArr, long j, long j2, long j3) {
        C27161bH A00 = A00(e2eeAppLayerNotificationDispatcher);
        C65054Vlt.A13(str2);
        AbstractC85724Pu.A00().Fr7(str2);
        C97734t2.A01(A00.A00, C27161bH.A00(A00), null, C0PC.A0f, str2);
        AbstractC23096Bae.A1R(A00.A02, "MDCore notification dispatched via xplat parser, otid=", str2);
        C4QF c4qf = C4QF.A00;
        FbUserSession fbUserSession = e2eeAppLayerNotificationDispatcher.A00;
        if (c4qf.A01()) {
            C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "Dark test: parser produced no notification, not falling back to xplat");
            ((MDCoreNotifDrainTracker) e2eeAppLayerNotificationDispatcher.A01.DrS()).A02(str2);
            return;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C25163CaP.A00;
        C25163CaP c25163CaP = new C25163CaP((AbstractC62613Dx) e2eeAppLayerNotificationDispatcher.A05.DrS());
        long A06 = C4NB.A06(fbUserSession);
        boolean A1G = threadKey.A1G();
        boolean A1J = threadKey.A1J();
        C3B6 A0Q = AbstractC213719y.A0Q(c25163CaP);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new Dc2(c25163CaP, A04, str, str2, bArr, A06, j, j2, j3, A1G, A1J));
        A04.A9q(new C26611Dbe(str2, e2eeAppLayerNotificationDispatcher, 1));
    }

    public static final void A04(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, C26253DFo c26253DFo, String str, String str2, InterfaceC87864aF interfaceC87864aF, int i, long j) {
        D0R d0r;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365906965562L);
        if (A0C && (d0r = (D0R) e2eeAppLayerNotificationDispatcher.A0D.get(Long.valueOf(j))) != null) {
            C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", C0PJ.A0X("Thread info cache hit for FBID: ", j));
            C27161bH A00 = A00(e2eeAppLayerNotificationDispatcher);
            C65054Vlt.A13(str2);
            AbstractC85724Pu.A00().FLD(str2);
            AbstractC23096Bae.A1R(A00.A02, "MDCore SHIM cache hit, otid=", str2);
            interfaceC87864aF.invoke(d0r.A01, Long.valueOf(d0r.A00), d0r.A02, false);
            return;
        }
        if (c26253DFo != null && c26253DFo.A02 != null && c26253DFo.A03 != null && c26253DFo.A01 != null && c26253DFo.A00 != null) {
            A05(e2eeAppLayerNotificationDispatcher, c26253DFo, str, str2, interfaceC87864aF, i, j, A0C);
            return;
        }
        C27161bH A002 = A00(e2eeAppLayerNotificationDispatcher);
        C65054Vlt.A13(str2);
        AbstractC85724Pu.A00().FLE(str2);
        A002.A02.Eg7("notif_processing", C0PJ.A0F(i, "MDCore SHIM lookup issued, attempt=", ", otid=", str2));
        ((C173388iI) e2eeAppLayerNotificationDispatcher.A06.DrS()).A08(new C26633Dc0(e2eeAppLayerNotificationDispatcher, interfaceC87864aF, str2, str, i, 0, j, A0C), j);
    }

    public static final void A05(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, C26253DFo c26253DFo, String str, String str2, InterfaceC87864aF interfaceC87864aF, int i, long j, boolean z) {
        Number number = c26253DFo.A02;
        Number number2 = c26253DFo.A03;
        Number number3 = c26253DFo.A01;
        Number number4 = c26253DFo.A00;
        if (number != null && number2 != null && number3 != null && number4 != null) {
            if (i > 0) {
                C27161bH A00 = A00(e2eeAppLayerNotificationDispatcher);
                C65054Vlt.A13(str2);
                AbstractC85724Pu.A00().FLF(str2, String.valueOf(i));
                A00.A02.Eg7("notif_processing", C0PJ.A0F(i, "MDCore SHIM lookup resolved after retry, attempt=", ", otid=", str2));
            }
            Set set = e2eeAppLayerNotificationDispatcher.A0C;
            Long valueOf = Long.valueOf(j);
            set.remove(valueOf);
            long longValue = number3.longValue();
            if (longValue > 0) {
                C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", C0PJ.A10("Invalid folder for FBID: ", " (parentThreadKey=", ")", j, longValue), null);
                A00(e2eeAppLayerNotificationDispatcher).A05(str2, C0PC.A03, "invalid_folder");
                return;
            }
            long j2 = -longValue;
            try {
                ThreadKey A002 = C2TG.A00((EnumC21941Cr) EnumC21941Cr.A03.get(Integer.valueOf((int) j2)), number.toString(), number2.intValue());
                if (z) {
                    ConcurrentHashMap concurrentHashMap = e2eeAppLayerNotificationDispatcher.A0D;
                    String obj = number4.toString();
                    C65054Vlt.A0v(obj);
                    D0R d0r = new D0R();
                    d0r.A01 = A002;
                    d0r.A00 = j2;
                    d0r.A02 = obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentHashMap.put(valueOf, d0r);
                }
                interfaceC87864aF.invoke(A002, Long.valueOf(j2), number4.toString(), AnonymousClass001.A0L());
                return;
            } catch (IllegalStateException unused) {
                C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", C0PJ.A0X("Unsupported thread type for FBID: ", j), null);
                A00(e2eeAppLayerNotificationDispatcher).A05(str2, C0PC.A03, C4NA.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
                return;
            }
        }
        C1LZ c1lz = C1LZ.A03;
        StringBuilder A12 = C5NA.A12("Null thread values for FBID: ", j);
        A12.append(" (threadPk=");
        A12.append(number);
        A12.append(", threadType=");
        A12.append(number2);
        A12.append(AbstractC213419v.A00(1338));
        A12.append(number3);
        A12.append(", jid=");
        A12.append(number4);
        A12.append(", attempt=");
        A12.append(i);
        c1lz.e("E2eeAppLayerNotificationDispatcher", AnonymousClass001.A0k(")", A12), null);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (number == null) {
            A0C.add("pk");
        }
        if (number2 == null) {
            A0C.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        }
        if (number3 == null) {
            A0C.add("parent");
        }
        if (number4 == null) {
            A0C.add("jid");
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (A0E.size() == 4) {
            ((C173388iI) e2eeAppLayerNotificationDispatcher.A06.DrS()).A02(new C49589Oml(e2eeAppLayerNotificationDispatcher, str2, 2, j), j);
        } else {
            A00(e2eeAppLayerNotificationDispatcher).A06(str2, C0PJ.A0c("partial_null:", C3B7.A03("_", A0E)));
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        int COO = (int) mobileConfigUnsafeContext.COO(36602840878225822L);
        if (COO < 0) {
            COO = 0;
        } else if (COO > 6) {
            COO = 6;
        }
        if (i < COO) {
            long A0A = C1IJ.A0A(mobileConfigUnsafeContext.COO(36602840878094749L), 50L, 10000L);
            if (i == 0 && e2eeAppLayerNotificationDispatcher.A0C.add(Long.valueOf(j))) {
                ((C38391yE) e2eeAppLayerNotificationDispatcher.A03.DrS()).A03(null, null, j);
            }
            long j3 = A0A << i;
            if (j3 > 10000) {
                j3 = 10000;
            }
            C1FN.A06(((C86477dqE) e2eeAppLayerNotificationDispatcher.A08.DrS()).A00(), new E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1(e2eeAppLayerNotificationDispatcher, str, str2, null, interfaceC87864aF, i, j3, j), (InterfaceC27704DxS) e2eeAppLayerNotificationDispatcher.A0E.getValue());
            return;
        }
        if (str == null || str.length() == 0 || !mobileConfigUnsafeContext.BJN(2342164375115678748L)) {
            A06(e2eeAppLayerNotificationDispatcher, str2, i == 0 ? "retry_disabled" : C0PJ.A0l("after_", "_retries", i), j);
            return;
        }
        StringBuilder sb = new StringBuilder("FBID never resolved after ");
        sb.append(i);
        sb.append(" retries, resolving by jid: ");
        sb.append(str);
        sb.append(" (threadFbid=");
        sb.append(j);
        c1lz.i("E2eeAppLayerNotificationDispatcher", AnonymousClass001.A0k(")", sb));
        C27161bH A003 = A00(e2eeAppLayerNotificationDispatcher);
        C65054Vlt.A17(str2, 0);
        AbstractC85724Pu.A00().FZz(str2);
        AbstractC23096Bae.A1R(A003.A02, "MDCore resolving thread by jid, otid=", str2);
        ((C173388iI) e2eeAppLayerNotificationDispatcher.A06.DrS()).A03(new C26626Dbt(interfaceC87864aF, e2eeAppLayerNotificationDispatcher, str2, str, 3, j), str);
    }

    public static final void A06(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, String str, String str2, long j) {
        e2eeAppLayerNotificationDispatcher.A0C.remove(Long.valueOf(j));
        A00(e2eeAppLayerNotificationDispatcher).A05(str, C0PC.A03, C0PJ.A0c("null_thread_values_", str2));
    }

    public final void A07(C26253DFo c26253DFo, DF7 df7, Long l, String str, String str2, String str3, byte[] bArr, long j, long j2, long j3) {
        C65054Vlt.A0w(str2);
        ((MDCoreNotifDrainTracker) this.A01.DrS()).A03(str3, str2);
        C27161bH A00 = A00(this);
        AbstractC85724Pu.A00().FL7(str3);
        AbstractC23096Bae.A1R(A00.A02, "MDCore dispatcher received notif, otid=", str3);
        if (String.valueOf(j2).equals(((FbUserSessionImpl) this.A00).A00)) {
            C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "Suppressing notification: RECIPIENT_IS_SENDER");
            A00(this).A02(EnumC178248qU.A0h, str3);
            return;
        }
        Thread currentThread = Thread.currentThread();
        C395320w c395320w = new C395320w();
        c395320w.element = true;
        A04(this, c26253DFo, str, str3, new Dq2(this, c26253DFo, df7, l, str2, str3, currentThread, c395320w, bArr, j, j2, j3), 0, j);
        c395320w.element = false;
    }
}
