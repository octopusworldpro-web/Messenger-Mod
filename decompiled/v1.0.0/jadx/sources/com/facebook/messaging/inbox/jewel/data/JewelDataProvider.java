package com.facebook.messaging.inbox.jewel.data;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32261lZ;
import X.AbstractC57732wO;
import X.AbstractC63023Gj;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass543;
import X.C02460Cn;
import X.C04R;
import X.C09T;
import X.C0PC;
import X.C0PS;
import X.C104065Fe;
import X.C104915It;
import X.C123446Ax;
import X.C123456Ay;
import X.C123486Bj;
import X.C123506Bo;
import X.C132856mF;
import X.C132866mG;
import X.C132876mH;
import X.C132886mI;
import X.C13Y;
import X.C148987co;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1Oh;
import X.C22331En;
import X.C32381lm;
import X.C36951vS;
import X.C398722j;
import X.C3F1;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C62403Db;
import X.C65054Vlt;
import X.C6B1;
import X.C6C2;
import X.C6CO;
import X.C6Cs;
import X.C6Cu;
import X.C6E8;
import X.C6EA;
import X.C6EE;
import X.C6EI;
import X.C6J1;
import X.C6JF;
import X.C6JG;
import X.C6JS;
import X.C7YB;
import X.C88784c9;
import X.C88794cA;
import X.C88804cB;
import X.C92368fay;
import X.EnumC168128Xr;
import X.EnumC178188qO;
import X.EnumC23891Lj;
import X.EnumC47792d7;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.EnumC51982lA;
import X.InterfaceC07190bl;
import X.InterfaceC105185Jv;
import X.InterfaceC105275Ke;
import X.InterfaceC14330qM;
import X.InterfaceC23883BqS;
import X.T0C;
import android.app.Application;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelClientNotificationDataSource;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelServerNotificationDataSource;
import com.facebook.messaging.inbox.jewel.plugins.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes3.dex */
public final class JewelDataProvider {
    public int A00;
    public int A01;
    public Long A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public long A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C88804cB A0J;
    public final Set A0K;
    public final Set A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C88784c9 A0O;

    public JewelDataProvider(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A09 = application;
        this.A0M = new C57762wR(17118);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 17205);
        this.A0D = new C57742wP(114753);
        this.A0H = new C57762wR(49177);
        this.A0I = new C57742wP(18146);
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 50286);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 50584);
        this.A0G = new C57762wR(50587);
        this.A0F = new C57762wR(50589);
        this.A0B = new C57762wR(115013);
        this.A0O = new C88784c9(this);
        this.A0K = AbstractC57732wO.A0S(new String[]{"marketplace_buyer_message_received_reminder", "msgr_e2ee_message_reminder", "messenger_community_digest", "messenger_om_missed_call", "messenger_group_summary"});
        this.A0L = new LinkedHashSet();
        this.A0J = new C88804cB(application, fbUserSession, new C88794cA(this));
        this.A08 = -1L;
    }

    public static T0C A00(String str, String str2, String str3, boolean z) {
        T0C t0c = new T0C();
        t0c.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        t0c.A07("deduplication_id", str2);
        t0c.A07("jewel_session_id", C123506Bo.A00);
        if (C5N8.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER).equals(str3) || C5N8.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER).equals(str3)) {
            str3 = C5N8.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
        }
        t0c.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str3);
        t0c.A03("read_status", Boolean.valueOf(z));
        return t0c;
    }

    public static final InterfaceC105275Ke A01(JewelDataProvider jewelDataProvider, C6Cs c6Cs) {
        int ordinal = c6Cs.ordinal();
        if (ordinal == 0) {
            return jewelDataProvider.A0J;
        }
        if (ordinal == 1) {
            return (JewelClientNotificationDataSource) AbstractC213519w.A0l(jewelDataProvider.A0F);
        }
        if (ordinal == 2) {
            return (JewelServerNotificationDataSource) AbstractC213519w.A0l(jewelDataProvider.A0G);
        }
        if (ordinal == 3) {
            return (C104065Fe) AbstractC213519w.A0l(jewelDataProvider.A0B);
        }
        throw AbstractC213519w.A1A();
    }

    @NeverInline
    public static final C6B1 A02(JewelDataProvider jewelDataProvider) {
        Object DrS = jewelDataProvider.A0N.DrS();
        C65054Vlt.A0r(DrS);
        return (C6B1) DrS;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C123446Ax c123446Ax, JewelDataProvider jewelDataProvider, C4I3 c4i3, int i) {
        C6C2 c6c2;
        int i2;
        Object obj;
        if (c4i3 instanceof C6C2) {
            c6c2 = (C6C2) c4i3;
            int i3 = c6c2.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c6c2.label = i3 - Integer.MIN_VALUE;
                Object obj2 = c6c2.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c6c2.label;
                if (i2 != 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    if (c123446Ax.A00 == C0PC.A01) {
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        Object DrS = jewelDataProvider.A0D.DrS();
                        C65054Vlt.A0r(DrS);
                        obj = new Long(timeUnit.toMicros(((InterfaceC14330qM) DrS).now()));
                    } else {
                        obj = jewelDataProvider.A03;
                        if (obj == null) {
                            return C92368fay.A00;
                        }
                    }
                    Object DrS2 = jewelDataProvider.A0F.DrS();
                    C65054Vlt.A0r(DrS2);
                    FbUserSession fbUserSession = jewelDataProvider.A0A;
                    String obj3 = obj.toString();
                    c6c2.L$0 = null;
                    c6c2.L$1 = null;
                    c6c2.I$0 = i;
                    c6c2.label = 1;
                    obj2 = ((JewelClientNotificationDataSource) DrS2).A00(fbUserSession, obj3, c6c2, 20, i);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                }
                List list = (List) obj2;
                C6CO c6co = (C6CO) AbstractC65056Vlv.A0m(list);
                jewelDataProvider.A03 = c6co == null ? String.valueOf(c6co.A0A) : null;
                return list;
            }
        }
        c6c2 = new C6C2(jewelDataProvider, c4i3);
        Object obj22 = c6c2.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c6c2.label;
        if (i2 != 0) {
        }
        List list2 = (List) obj22;
        C6CO c6co2 = (C6CO) AbstractC65056Vlv.A0m(list2);
        jewelDataProvider.A03 = c6co2 == null ? String.valueOf(c6co2.A0A) : null;
        return list2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C123446Ax c123446Ax, JewelDataProvider jewelDataProvider, C4I3 c4i3, int i, boolean z) {
        C123486Bj c123486Bj;
        int i2;
        String str;
        if (c4i3 instanceof C123486Bj) {
            c123486Bj = (C123486Bj) c4i3;
            int i3 = c123486Bj.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c123486Bj.label = i3 - Integer.MIN_VALUE;
                Object obj = c123486Bj.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c123486Bj.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (c123446Ax.A00 == C0PC.A01) {
                        str = "";
                    } else {
                        str = jewelDataProvider.A04;
                        if (str == null) {
                            return C92368fay.A00;
                        }
                    }
                    Object DrS = jewelDataProvider.A0G.DrS();
                    C65054Vlt.A0r(DrS);
                    Context context = jewelDataProvider.A09;
                    FbUserSession fbUserSession = jewelDataProvider.A0A;
                    c123486Bj.L$0 = null;
                    c123486Bj.L$1 = null;
                    c123486Bj.Z$0 = z;
                    c123486Bj.I$0 = i;
                    c123486Bj.label = 1;
                    obj = ((JewelServerNotificationDataSource) DrS).A00(context, fbUserSession, str, c123486Bj, 20, i, z);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                List list = (List) obj;
                C6CO c6co = (C6CO) AbstractC65056Vlv.A0m(list);
                jewelDataProvider.A04 = c6co == null ? String.valueOf(c6co.A0A) : null;
                return list;
            }
        }
        c123486Bj = new C123486Bj(jewelDataProvider, c4i3);
        Object obj2 = c123486Bj.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c123486Bj.label;
        if (i2 != 0) {
        }
        List list2 = (List) obj2;
        C6CO c6co2 = (C6CO) AbstractC65056Vlv.A0m(list2);
        jewelDataProvider.A04 = c6co2 == null ? String.valueOf(c6co2.A0A) : null;
        return list2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        if (r4 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x027d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0033, code lost:
    
        if (0 != 0) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0262 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.6CO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00d0 -> B:11:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(JewelDataProvider jewelDataProvider, List list, C4I3 c4i3) {
        C6E8 c6e8;
        int i;
        C6EI c6ei;
        Iterator it;
        long j;
        Collection arrayList;
        Iterator it2;
        ?? r4;
        C7YB c7yb;
        long j2;
        if (c4i3 instanceof C6E8) {
            c6e8 = (C6E8) c4i3;
            int i2 = c6e8.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c6e8.label = i2 - Integer.MIN_VALUE;
                Object obj = c6e8.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c6e8.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c6ei = new C6EI((C6EA) AbstractC32261lZ.A00("com_facebook_messaging_inbox_jewel_plugins_interfaces_resultstransformer_JewelResultsTransformerInterfaceSpec", "All", new Object[]{jewelDataProvider.A0A, jewelDataProvider.A0O}));
                    C6EE c6ee = c6ei.A00.A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c6ee.A0F;
                    c32381lm.A05("messaging.inbox.jewel.resultstransformer.JewelResultsTransformerInterfaceSpec", "transformAll");
                    try {
                        ArrayList arrayList2 = new ArrayList(C6EE.A00(c6ee));
                        if (C6EE.A01(c6ee)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer", "transformAll");
                            try {
                                try {
                                    FbNotifsJewelResultsTransformer fbNotifsJewelResultsTransformer = c6ee.A00;
                                    C65054Vlt.A17(list, 0);
                                    arrayList2.add(new C7YB(list, fbNotifsJewelResultsTransformer, 0));
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (C6EE.A04(c6ee)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer", "transformAll");
                            ReplyReminderJewelResultsTransformer replyReminderJewelResultsTransformer = c6ee.A03;
                            C65054Vlt.A17(list, 0);
                            arrayList2.add(new C7YB(list, replyReminderJewelResultsTransformer, 3));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (C6EE.A07(c6ee)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.replyreminder.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer", "transformAll");
                            ReplyReminderDigestJewelResultsTransformer replyReminderDigestJewelResultsTransformer = c6ee.A06;
                            C65054Vlt.A17(list, 0);
                            arrayList2.add(new C7YB(list, replyReminderDigestJewelResultsTransformer, 6));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (C6EE.A06(c6ee)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.replyreminder.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer", "transformAll");
                            ReadReplyReminderJewelResultsTransformer readReplyReminderJewelResultsTransformer = c6ee.A05;
                            C65054Vlt.A17(list, 0);
                            arrayList2.add(new C7YB(list, readReplyReminderJewelResultsTransformer, 5));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (C6EE.A03(c6ee)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer", "transformAll");
                            for (int i3 = 4; i3 < 6; i3++) {
                                try {
                                    try {
                                        arrayList2.add(null);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                    }
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            }
                            PrivacyCheckupJewelResultsTransformer privacyCheckupJewelResultsTransformer = c6ee.A02;
                            C65054Vlt.A17(list, 0);
                            arrayList2.add(new C7YB(list, privacyCheckupJewelResultsTransformer, 2));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        while (arrayList2.size() < C6EE.A00(c6ee)) {
                            arrayList2.add(null);
                        }
                        c32381lm.A00();
                        it = arrayList2.iterator();
                    } finally {
                    }
                } else if (i == 1) {
                    it = (Iterator) c6e8.L$3;
                    c6ei = (C6EI) c6e8.L$1;
                    list = (List) c6e8.L$0;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    it2 = (Iterator) c6e8.L$6;
                    arrayList = (Collection) c6e8.L$4;
                    c6ei = (C6EI) c6e8.L$1;
                    AnonymousClass054.A01(obj);
                    r4 = obj;
                }
                while (it.hasNext()) {
                    InterfaceC105185Jv interfaceC105185Jv = (InterfaceC105185Jv) it.next();
                    if (interfaceC105185Jv != null) {
                        c6e8.L$0 = list;
                        c6e8.L$1 = c6ei;
                        c6e8.L$2 = null;
                        c6e8.L$3 = it;
                        c6e8.L$4 = null;
                        c6e8.L$5 = null;
                        c6e8.label = 1;
                        if (interfaceC105185Jv.Giv(c6e8) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                arrayList = new ArrayList();
                it2 = list.iterator();
                if (it2.hasNext()) {
                    r4 = (C6CO) it2.next();
                    String str = r4.A05;
                    C6EE c6ee2 = c6ei.A00.A00;
                    AtomicInteger atomicInteger2 = AbstractC32261lZ.A04;
                    atomicInteger2.getAndIncrement();
                    C32381lm c32381lm2 = c6ee2.A0F;
                    c32381lm2.A05("messaging.inbox.jewel.resultstransformer.JewelResultsTransformerInterfaceSpec", "transform");
                    try {
                        if (str.equals("messenger_background_reply_reminder") && C6EE.A05(c6ee2)) {
                            atomicInteger2.getAndIncrement();
                            c32381lm2.A04("messaging.notify.backgroundaccount.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer", "transform");
                            try {
                                try {
                                    c7yb = new C7YB(r4, c6ee2.A04, 4);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    if (c7yb != null) {
                                        c6e8.L$0 = null;
                                        c6e8.L$1 = c6ei;
                                        c6e8.L$2 = null;
                                        c6e8.L$3 = null;
                                        c6e8.L$4 = arrayList;
                                        c6e8.L$5 = null;
                                        c6e8.L$6 = it2;
                                        c6e8.L$7 = null;
                                        c6e8.L$8 = null;
                                        c6e8.L$9 = null;
                                        c6e8.label = 2;
                                        Object Giv = c7yb.Giv(c6e8);
                                        r4 = Giv;
                                        if (Giv == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    arrayList.add(r4);
                                } finally {
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        } else if (str.equals("messenger_mention") && C6EE.A02(c6ee2)) {
                            atomicInteger2.getAndIncrement();
                            c32381lm2.A04("messaging.inbox.jewel.mention.resultstransformer.MentionJewelResultsTransformer", "transform");
                            c7yb = new C7YB(r4, c6ee2.A01, 1);
                            j2 = 4;
                        }
                        if (it2.hasNext()) {
                            return arrayList;
                        }
                    } finally {
                    }
                }
            }
        }
        c6e8 = new C6E8(jewelDataProvider, c4i3);
        Object obj2 = c6e8.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c6e8.label;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        arrayList = new ArrayList();
        it2 = list.iterator();
        if (it2.hasNext()) {
        }
    }

    @NeverInline
    public static final void A06(JewelDataProvider jewelDataProvider) {
        Object DrS = jewelDataProvider.A0M.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public static final void A07(JewelDataProvider jewelDataProvider) {
        boolean z = jewelDataProvider.A08() > 0;
        C13Y c13y = jewelDataProvider.A0E;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (z != (((AbstractC63023Gj) DrS).A0B().A00 > 0)) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C62403Db.A00(null, Integer.valueOf((int) jewelDataProvider.A08()), (C62403Db) ((C398722j) DrS2).A02);
        }
    }

    public final long A08() {
        return this.A0L.size() + this.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(C123446Ax c123446Ax, C4I3 c4i3, boolean z) {
        C123456Ay c123456Ay;
        int i;
        try {
            if (c4i3 instanceof C123456Ay) {
                c123456Ay = (C123456Ay) c4i3;
                int i2 = c123456Ay.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c123456Ay.label = i2 - Integer.MIN_VALUE;
                    Object obj = c123456Ay.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c123456Ay.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        A02(this).A00(true);
                        C3F1 A04 = C1EJ.A04(C1EI.A02);
                        JewelDataProvider$fetchJewels$2 jewelDataProvider$fetchJewels$2 = new JewelDataProvider$fetchJewels$2(c123446Ax, this, null, z);
                        c123456Ay.L$0 = null;
                        c123456Ay.Z$0 = z;
                        c123456Ay.label = 1;
                        if (C1FN.A00(c123456Ay, A04, jewelDataProvider$fetchJewels$2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    A02(this).A00(false);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            A02(this).A00(false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            A02(this).A00(false);
            throw th;
        }
        c123456Ay = new C123456Ay(this, c4i3);
        Object obj2 = c123456Ay.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c123456Ay.label;
    }

    public final void A0A() {
        C6B1 A02 = A02(this);
        FbUserSession fbUserSession = this.A0A;
        List list = (List) A02.A04.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (C6JF.A00.A01((C6CO) obj) == C6JG.A03) {
                A11.add(obj);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj2 : A11) {
            C6Cs c6Cs = ((C6CO) obj2).A0C;
            Object obj3 = A112.get(c6Cs);
            if (obj3 == null) {
                obj3 = AnonymousClass001.A11();
                A112.put(c6Cs, obj3);
            }
            ((List) obj3).add(obj2);
        }
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C6Cs c6Cs2 = (C6Cs) A1B.getKey();
            List list2 = (List) A1B.getValue();
            if (!list2.isEmpty() && (c6Cs2 != C6Cs.A04 || this.A05)) {
                A01(this, c6Cs2).Eld(this.A09, fbUserSession, list2);
            }
        }
    }

    public final void A0B() {
        int i;
        AbstractC02420Ci.A05("JewelDataProvider.prefetch", -1948917953);
        try {
            if (this.A05) {
                this.A06 = true;
                i = 1565918548;
            } else {
                Object DrS = this.A0D.DrS();
                C65054Vlt.A0r(DrS);
                long now = ((InterfaceC14330qM) DrS).now();
                A06(this);
                if (C36951vS.A02(this.A0A)) {
                    long j = this.A08;
                    A06(this);
                    if (now > j + ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) {
                        Object DrS2 = this.A0E.DrS();
                        C65054Vlt.A0r(DrS2);
                        if (((C398722j) DrS2).A0B().A00 > 0) {
                            A06(this);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359421531360L)) {
                                i = -1961615190;
                            }
                        }
                        this.A08 = now;
                        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                        AnonymousClass543 anonymousClass543 = new AnonymousClass543(this, null, 2);
                        C1FN.A03(C0PC.A00, C22331En.A00, anonymousClass543, A01);
                        i = 1446633736;
                    }
                }
                i = -249174894;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1702509095);
            throw th;
        }
    }

    public final void A0C(C6CO c6co) {
        C65054Vlt.A13(c6co);
        ((JewelServerNotificationDataSource) AbstractC213519w.A0l(this.A0G)).Ela(this.A09, this.A0A, c6co);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final void A0D(C6CO c6co, C6JG c6jg, int i, boolean z) {
        ?? singletonList;
        List list;
        if (c6co.A02()) {
            FbUserSession fbUserSession = this.A0A;
            Long valueOf = Long.valueOf(A08());
            String str = c6co.A0G;
            String str2 = c6co.A0H;
            String str3 = c6co.A05;
            boolean z2 = !c6co.A02();
            String str4 = c6jg != null ? c6jg.logTag : null;
            String A00 = c6co.A00();
            Long valueOf2 = Long.valueOf(i);
            Double d = c6co.A0D;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(85));
            if (A5e.isSampled()) {
                EnumC47842dE enumC47842dE = z ? EnumC47842dE.A0h : EnumC47842dE.A0p;
                C132856mF c132856mF = new C132856mF();
                c132856mF.A01(EnumC47832dB.A0F, "major_surface");
                c132856mF.A01(enumC47842dE, "minor_surface");
                c132856mF.A01(EnumC178188qO.A0F, "entry_point");
                C132866mG c132866mG = new C132866mG();
                c132866mG.A06("count", valueOf);
                C132876mH c132876mH = new C132876mH();
                c132876mH.A01(EnumC51982lA.A1H, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                T0C A002 = A00(str, str2, str3, z2);
                A002.A07("section", str4);
                A002.A07("target_id", A00);
                C148987co c148987co = new C148987co();
                c148987co.A06("absolute_position", C123506Bo.A00(valueOf2));
                c148987co.A04("score", d);
                C132886mI c132886mI = new C132886mI();
                c132886mI.A01(EnumC47892dM.A0O, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c132886mI.A02(c132866mG, "badging");
                c132886mI.A02(c132876mH, "button");
                c132886mI.A02(A002, AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                c132886mI.A02(c148987co, "ranking");
                AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c132856mF, c132886mI);
                A5e.Eg3();
            }
            C6Cs c6Cs = c6co.A0C;
            if (c6Cs == C6Cs.A02) {
                C6JS c6js = c6co.A02;
                if (c6js == null || (list = c6js.A00) == null) {
                    singletonList = C92368fay.A00;
                } else {
                    singletonList = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        singletonList.add(((C6CO) it.next()).A0G);
                    }
                }
            } else {
                singletonList = Collections.singletonList(str);
            }
            Iterator it2 = singletonList.iterator();
            while (it2.hasNext()) {
                A0F(AnonymousClass001.A0p(it2), new C104915It(0));
            }
            InterfaceC105275Ke A01 = A01(this, c6Cs);
            if (c6Cs.ordinal() != 0 || z) {
                A01.Elb(this.A09, fbUserSession, c6co);
            }
        }
    }

    public final void A0E(C6CO c6co, C6JG c6jg, int i, boolean z, boolean z2) {
        List<C6CO> singletonList;
        Object value;
        ArrayList A11;
        String str;
        C6Cs c6Cs = c6co.A0C;
        C6Cs c6Cs2 = C6Cs.A02;
        C6B1 A02 = A02(this);
        if (c6Cs == c6Cs2) {
            C6JS c6js = c6co.A02;
            if (c6js == null || (singletonList = c6js.A00) == null) {
                singletonList = C92368fay.A00;
            }
        } else {
            singletonList = Collections.singletonList(c6co);
        }
        C65054Vlt.A17(singletonList, 0);
        HashSet A15 = AnonymousClass001.A15();
        for (C6CO c6co2 : singletonList) {
            AbstractC213619x.A1Q(c6co2.A0C, c6co2.A0G, A15);
        }
        InterfaceC23883BqS interfaceC23883BqS = A02.A03;
        do {
            value = interfaceC23883BqS.getValue();
            A11 = AnonymousClass001.A11();
            for (Object obj : (List) value) {
                C6CO c6co3 = (C6CO) obj;
                if (!A15.contains(C02460Cn.A00(c6co3.A0C, c6co3.A0G))) {
                    A11.add(obj);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, A11));
        InterfaceC105275Ke A01 = A01(this, c6Cs);
        if (c6Cs.ordinal() == 0) {
            if (z) {
                A01.Ela(this.A09, this.A0A, c6co);
            }
            try {
                Integer A00 = C6J1.A00(C6J1.A03(c6co));
                if (A00 != null) {
                    EnumC168128Xr A002 = EnumC168128Xr.A00(A00);
                    if (A002 != null) {
                        int ordinal = A002.ordinal();
                        if (ordinal == 1) {
                            str = "single_new_login_deleted";
                        } else if (ordinal == 3) {
                            str = "aggregated_new_logins_deleted";
                        } else if (ordinal == 0) {
                            str = "single_key_change_deleted";
                        } else if (ordinal == 2) {
                            str = "aggregated_key_change_deleted";
                        }
                        C13Y c13y = this.A0I;
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerPoint(736560455, str);
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(736560455, (short) 4);
                    }
                }
            } catch (Exception e) {
                C15700sj.A0I("JewelDataProvider", "[jewel] Failed to parse security alert type", e);
            }
        } else {
            A01.Ela(this.A09, this.A0A, c6co);
        }
        if (z2) {
            FbUserSession fbUserSession = this.A0A;
            Long valueOf = Long.valueOf(A08());
            String str2 = c6co.A0G;
            String str3 = c6co.A0H;
            String str4 = c6co.A05;
            boolean z3 = !c6co.A02();
            String str5 = c6jg.logTag;
            String A003 = c6co.A00();
            Long valueOf2 = Long.valueOf(i);
            Double d = c6co.A0D;
            if (C123506Bo.A00 != null) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(85));
                if (A5e.isSampled()) {
                    C132856mF c132856mF = new C132856mF();
                    c132856mF.A01(EnumC47832dB.A0F, "major_surface");
                    c132856mF.A01(EnumC47842dE.A0h, "minor_surface");
                    c132856mF.A01(EnumC178188qO.A0F, "entry_point");
                    C132866mG c132866mG = new C132866mG();
                    c132866mG.A06("count", valueOf);
                    C132876mH c132876mH = new C132876mH();
                    c132876mH.A01(EnumC51982lA.A1c, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    T0C A004 = A00(str2, str3, str4, z3);
                    A004.A07("section", str5);
                    A004.A07("target_id", A003);
                    C148987co c148987co = new C148987co();
                    c148987co.A06("absolute_position", C123506Bo.A00(valueOf2));
                    c148987co.A04("score", d);
                    C132886mI c132886mI = new C132886mI();
                    c132886mI.A01(EnumC47892dM.A0O, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c132886mI.A02(c132866mG, "badging");
                    c132886mI.A02(c132876mH, "button");
                    c132886mI.A02(A004, AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                    c132886mI.A02(c148987co, "ranking");
                    AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c132856mF, c132886mI);
                    A5e.Eg3();
                }
            }
        }
    }

    public final void A0F(String str, Function1 function1) {
        Object value;
        ArrayList A0w;
        C65054Vlt.A13(str);
        InterfaceC23883BqS interfaceC23883BqS = A02(this).A03;
        do {
            value = interfaceC23883BqS.getValue();
            List<C6CO> list = (List) value;
            A0w = AbstractC213719y.A0w(list);
            for (C6CO c6co : list) {
                String str2 = c6co.A0G;
                if (str.equals(str2)) {
                    String str3 = c6co.A0H;
                    String str4 = c6co.A05;
                    C6Cs c6Cs = c6co.A0C;
                    String str5 = c6co.A07;
                    String str6 = c6co.A04;
                    String str7 = c6co.A0I;
                    String str8 = c6co.A0J;
                    Integer num = c6co.A0E;
                    long j = c6co.A0A;
                    long j2 = c6co.A01;
                    long j3 = c6co.A00;
                    String str9 = c6co.A0K;
                    String str10 = c6co.A0F;
                    String str11 = c6co.A06;
                    C6Cu c6Cu = c6co.A0B;
                    String str12 = c6co.A03;
                    C6JS c6js = c6co.A02;
                    List list2 = c6co.A08;
                    Double d = c6co.A0D;
                    int i = c6co.A09;
                    C65054Vlt.A13(str2);
                    C65054Vlt.A0x(str5);
                    C65054Vlt.A0y(str6);
                    c6co = new C6CO(c6Cu, c6js, c6Cs, d, num, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, list2, i, j, j2, j3);
                    function1.invoke(c6co);
                }
                A0w.add(c6co);
            }
        } while (!interfaceC23883BqS.AeT(value, A0w));
    }
}
