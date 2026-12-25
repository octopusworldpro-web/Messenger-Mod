package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.conditionalworker.ConditionalWorkerManager;
import com.facebook.http.networkstatelogger.NetworkStateLogger;
import com.facebook.location.providers.FbLocationStatusMonitor;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.badging.logging.ThreadReadStats;
import com.facebook.messaging.contacts.cache.ContactsServiceListener;
import com.facebook.messaging.ipc.MessengerUserUtilsCacheInvalidator;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.shortcuts.updatereceiver.CurrentAccountInboxBadgeUpdateReceiver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.event.QuickPromotionEventManager;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.zero.easydogfooding.ZeroEasyDogfoodController;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.7Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146887Xx implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C146887Xx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:245:0x0501, code lost:
    
        if (r1.equals(r0) == false) goto L215;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Intent intent, InterfaceC19650zs interfaceC19650zs, Object obj, int i) {
        int A00;
        int i2;
        IllegalStateException A0Q;
        int i3;
        int A002;
        int i4;
        String str;
        InterfaceC57546SaM interfaceC57546SaM;
        Intent A05;
        double d;
        boolean z;
        QuickPerformanceLogger A003;
        String str2;
        C78R c78r;
        VideoAttachmentData videoAttachmentData;
        MediaResource mediaResource;
        Message message;
        switch (i) {
            case 0:
                A00 = C0DQ.A00(-2029918653);
                C4RK c4rk = (C4RK) ((C146887Xx) obj).A00;
                EnumC86064Ro A004 = C4RK.A00(c4rk);
                EnumC86064Ro enumC86064Ro = c4rk.A06;
                if (A004 != null) {
                    break;
                } else {
                    if (enumC86064Ro != null) {
                        A004 = null;
                        c4rk.A06 = A004;
                        ConditionalWorkerManager conditionalWorkerManager = c4rk.A05;
                        EnumC86064Ro A005 = C4RK.A00(conditionalWorkerManager.A06);
                        if (ConditionalWorkerManager.A00(conditionalWorkerManager, A005 == null ? "DISCONNECTED" : A005.name())) {
                            conditionalWorkerManager.A01("on_network_changed");
                        }
                    }
                    i2 = 1377701628;
                }
                C0DQ.A01(i2, A00);
                return;
            case 1:
                A00 = C0DQ.A00(-1209956219);
                C65054Vlt.A14(intent);
                NetworkStateLogger networkStateLogger = (NetworkStateLogger) ((C146887Xx) obj).A00;
                if (networkStateLogger.A0C) {
                    String action = intent.getAction();
                    if (action == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i3 = -1523965494;
                        C0DQ.A01(i3, A00);
                        throw A0Q;
                    }
                    if (action.equals(AbstractC213419v.A00(FilterIds.LUT_SPARK_8))) {
                        networkStateLogger.A07 = "INET_CHANGE";
                        networkStateLogger.A0A = AnonymousClass002.A0y(intent.getIntExtra(AbstractC213419v.A00(1488), -1), 100);
                    } else {
                        networkStateLogger.A07 = "NETWORK_CHANGE";
                    }
                    synchronized (networkStateLogger) {
                        if (networkStateLogger.A0C) {
                            NetworkStateLogger.A00(networkStateLogger);
                        }
                    }
                    i2 = 359441598;
                } else {
                    i2 = 1830784547;
                }
                C0DQ.A01(i2, A00);
                return;
            case 2:
                C146887Xx c146887Xx = (C146887Xx) obj;
                A002 = C0DQ.A00(56371775);
                C65054Vlt.A0v(interfaceC19650zs);
                if (!interfaceC19650zs.isInitialStickyBroadcast()) {
                    FbLocationStatusMonitor.A01((FbLocationStatusMonitor) c146887Xx.A00);
                }
                i4 = 1604277411;
                C0DQ.A01(i4, A002);
                return;
            case 3:
            case 8:
            case 14:
            case 15:
            case 20:
            case 21:
            default:
                return;
            case 4:
                A00 = C0DQ.A00(835965634);
                C6QW c6qw = (C6QW) ((C146887Xx) obj).A00;
                synchronized (c6qw) {
                    try {
                        c6qw.A03.clear();
                    } catch (Throwable th) {
                        C0DQ.A01(1979368148, A00);
                        throw th;
                    }
                }
                i2 = 1772756719;
                C0DQ.A01(i2, A00);
                return;
            case 5:
                A002 = C0DQ.A00(-1306318151);
                C120915zK c120915zK = (C120915zK) ((C146887Xx) obj).A00;
                ((C4L6) c120915zK.A02.DrS()).GgL(C0PC.A0C, C0PC.A01, new RunnableC90161ewW(c120915zK.A01, c120915zK), "Video Player Service");
                i4 = 1500042580;
                C0DQ.A01(i4, A002);
                return;
            case 6:
                A00 = C0DQ.A00(1721052406);
                C65054Vlt.A14(intent);
                ContactsServiceListener contactsServiceListener = (ContactsServiceListener) ((C146887Xx) obj).A00;
                if (!AnonymousClass001.A1R(intent, "com.facebook.contacts.ACTION_CONTACT_ADDED")) {
                    str = AnonymousClass001.A1R(intent, "com.facebook.contacts.ACTION_CONTACT_DELETED") ? "contacts_deleted" : "contacts_updated";
                    i2 = 420034492;
                    C0DQ.A01(i2, A00);
                    return;
                }
                C37105Ius c37105Ius = (C37105Ius) contactsServiceListener.A04.DrS();
                ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                FbUserSession A07 = AbstractC61783Aq.A07();
                C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c37105Ius.A00);
                if (C147787ao.A00 == null) {
                    synchronized (C147787ao.class) {
                        if (C147787ao.A00 == null) {
                            C147787ao.A00 = new C147787ao(c1a8);
                        }
                    }
                }
                AbstractC67593c1 A01 = C147787ao.A00.A01(A07, "contacts_changed");
                if (A01.A0B()) {
                    A01.A08(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
                    A01.A04(stringArrayListExtra, "contact_fbids");
                    A01.A02();
                }
                i2 = 420034492;
                C0DQ.A01(i2, A00);
                return;
            case 7:
                C146887Xx c146887Xx2 = (C146887Xx) obj;
                A002 = C0DQ.A00(-45094942);
                C65054Vlt.A14(intent);
                C44782Rl c44782Rl = (C44782Rl) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 17516);
                if (AnonymousClass001.A1R(intent, "com.facebook.contacts.CONTACT_BULK_DELETE") && ((ContactsServiceListener) c146887Xx2.A00).A02.EV1()) {
                    synchronized (c44782Rl) {
                        c44782Rl.A00 = null;
                    }
                }
                i4 = 1860768795;
                C0DQ.A01(i4, A002);
                return;
            case 9:
                A00 = C0DQ.A00(378151769);
                java.util.Map map = ((AbstractC37511J6r) ((MessengerUserUtilsCacheInvalidator) ((C146887Xx) obj).A00).A01.DrS()).A06;
                synchronized (map) {
                    map.clear();
                }
                i2 = 1367933217;
                C0DQ.A01(i2, A00);
                return;
            case 10:
                A002 = C0DQ.A00(1383344113);
                C7K5 c7k5 = (C7K5) ((C146887Xx) obj).A00;
                C21391Aa c21391Aa = C7K5.A0D;
                c7k5.A04 = false;
                c7k5.A01();
                i4 = 1175016630;
                C0DQ.A01(i4, A002);
                return;
            case 11:
                A002 = C0DQ.A00(1831698848);
                C7K5 c7k52 = (C7K5) ((C146887Xx) obj).A00;
                C21391Aa c21391Aa2 = C7K5.A0D;
                c7k52.A04 = true;
                TextView textView = c7k52.A00;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                i4 = 1078744400;
                C0DQ.A01(i4, A002);
                return;
            case 12:
                A002 = C0DQ.A00(1586760505);
                C65054Vlt.A17(intent, 1);
                C144297Jr c144297Jr = (C144297Jr) ((C146887Xx) obj).A00;
                ImmutableSet immutableSet = C144297Jr.A0Q;
                MediaResource mediaResource2 = (MediaResource) intent.getParcelableExtra("resource");
                if (mediaResource2 != null) {
                    J82 A012 = J82.A01(mediaResource2);
                    String action2 = intent.getAction();
                    if ("com.facebook.orca.media.upload.MEDIA_UPLOAD_COMPLETE".equals(action2) || "com.facebook.orca.media.upload.MEDIA_GET_FBID_COMPLETE".equals(action2)) {
                        interfaceC57546SaM = c144297Jr.A01;
                        A05 = AnonymousClass001.A05("com.facebook.orca.media.upload.PROCESS_MEDIA_COMPLETE");
                        A05.putExtra("resource", mediaResource2);
                    } else {
                        double d2 = 0.0d;
                        if ("com.facebook.orca.media.upload.MEDIA_TRANSCODE_PROGRESS".equals(action2)) {
                            d = intent.getDoubleExtra(C94813gQh.__redex_internal_original_name, 0.0d);
                        } else {
                            if (!"com.facebook.orca.media.upload.MEDIA_TRANSCODE_COMPLETE".equals(action2)) {
                                if ("com.facebook.orca.media.upload.MEDIA_UPLOAD_PROGRESS".equals(action2)) {
                                    d2 = intent.getDoubleExtra(C94813gQh.__redex_internal_original_name, 0.0d);
                                } else if ("com.facebook.orca.media.upload.MEDIA_STREAMING_UPLOAD_FAILUE".equals(action2)) {
                                    c144297Jr.Gf6(mediaResource2, true);
                                } else {
                                    d = 0.0d;
                                }
                            }
                            d = 1.0d;
                        }
                        C7Jx c7Jx = c144297Jr.A03;
                        J82 A006 = J82.A00(mediaResource2);
                        InterfaceC85744Px interfaceC85744Px = c7Jx.A00;
                        synchronized (interfaceC85744Px) {
                            C155637pX c155637pX = (C155637pX) interfaceC85744Px.CA0(A006);
                            z = c155637pX == null ? true : c155637pX.A01;
                        }
                        double A007 = C7KD.A00(mediaResource2.A0R, d, d2, z);
                        InterfaceC85744Px interfaceC85744Px2 = c144297Jr.A06;
                        Number number = (Number) interfaceC85744Px2.CA0(A012);
                        if (number == null || number.doubleValue() <= A007) {
                            interfaceC85744Px2.Fys(A012, Double.valueOf(A007));
                            interfaceC57546SaM = c144297Jr.A01;
                            A05 = AnonymousClass001.A05("com.facebook.orca.media.upload.PROCESS_MEDIA_TOTAL_PROGRESS");
                            A05.putExtra("resource", mediaResource2);
                            A05.putExtra(C94813gQh.__redex_internal_original_name, A007);
                        }
                    }
                    interfaceC57546SaM.GEI(A05);
                }
                i4 = 625574692;
                C0DQ.A01(i4, A002);
                return;
            case 13:
                C146887Xx c146887Xx3 = (C146887Xx) obj;
                A00 = C0DQ.A00(1431472074);
                Message message2 = (Message) intent.getParcelableExtra("outgoing_message");
                if (message2 == null) {
                    i2 = 1455828485;
                } else {
                    ((C7KF) c146887Xx3.A00).A03.execute(new RunnableC37986JXs(message2, c146887Xx3));
                    i2 = -1714956805;
                }
                C0DQ.A01(i2, A00);
                return;
            case 16:
                A002 = C0DQ.A00(2121389190);
                C124656Ky.A01((C124656Ky) ((C146887Xx) obj).A00);
                i4 = 1103075027;
                C0DQ.A01(i4, A002);
                return;
            case 17:
                A00 = C0DQ.A00(569656257);
                C65054Vlt.A17(intent, 1);
                C202999yr c202999yr = (C202999yr) ((C146887Xx) obj).A00;
                if (C36K.A00(intent.getIntExtra("event", -1)).intValue() == 1) {
                    C202999yr.A06(c202999yr).A00();
                    synchronized (c202999yr.A0w) {
                        Collection unmodifiableCollection = Collections.unmodifiableCollection(c202999yr.A0a.A00.values());
                        C65054Vlt.A0r(unmodifiableCollection);
                        Iterator it = unmodifiableCollection.iterator();
                        while (it.hasNext()) {
                            ((C53592oC) it.next()).A07 = 0L;
                        }
                    }
                    C202999yr.A0G(c202999yr);
                }
                i2 = -515580165;
                C0DQ.A01(i2, A00);
                return;
            case 18:
                A00 = C0DQ.A00(-1623950804);
                C202999yr.A0G((C202999yr) ((C146887Xx) obj).A00);
                i2 = 400632517;
                C0DQ.A01(i2, A00);
                return;
            case 19:
                C146887Xx c146887Xx4 = (C146887Xx) obj;
                A00 = C0DQ.A00(-1882501520);
                C65054Vlt.A17(intent, 1);
                ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
                ArrayList<String> stringArrayListExtra2 = intent.getStringArrayListExtra(AbstractC213419v.A00(1155));
                if (stringArrayListExtra2 != null) {
                    C202999yr c202999yr2 = (C202999yr) c146887Xx4.A00;
                    if (threadKey == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i3 = 789216427;
                        C0DQ.A01(i3, A00);
                        throw A0Q;
                    }
                    if (!stringArrayListExtra2.isEmpty()) {
                        synchronized (c202999yr2.A0w) {
                            java.util.Set B0G = c202999yr2.A0p.B0G(threadKey);
                            C65054Vlt.A0r(B0G);
                            Iterator it2 = B0G.iterator();
                            boolean z2 = false;
                            while (it2.hasNext()) {
                                Message A0Q2 = C5N9.A0Q(it2);
                                ImmutableSet immutableSet2 = C51132jf.A07;
                                C65054Vlt.A13(A0Q2);
                                String str3 = A0Q2.A1x;
                                if (str3 != null && str3.length() != 0 && AbstractC65056Vlv.A1Q(stringArrayListExtra2, str3)) {
                                    it2.remove();
                                    z2 = true;
                                }
                            }
                            if (z2) {
                                C202999yr.A02(c202999yr2).A0C(c202999yr2.A01, threadKey, AbstractC166098Op.A00(1210));
                            }
                        }
                    }
                    synchronized (c202999yr2.A0w) {
                        Iterator<E> it3 = EnumC53572o9.A00.iterator();
                        while (it3.hasNext()) {
                            PendingSendQueueKey pendingSendQueueKey = new PendingSendQueueKey((EnumC53572o9) it3.next(), threadKey);
                            C53562o8 c53562o8 = c202999yr2.A0a;
                            C53592oC A013 = c53562o8.A01(pendingSendQueueKey);
                            if (A013 != null) {
                                Iterator<String> it4 = stringArrayListExtra2.iterator();
                                while (it4.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it4);
                                    if (A0p == null) {
                                        c202999yr2.A0v = true;
                                    } else if (C202999yr.A0J(c202999yr2, A0p)) {
                                        c202999yr2.A0t.add(A0p);
                                    } else if (A013.A04(A0p)) {
                                        ((C3n4) c202999yr2.A0h.DrS()).A04(A0p, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                                        if (A013.A03()) {
                                            c53562o8.A00.remove(pendingSendQueueKey);
                                        }
                                    }
                                    ((C8G6) c202999yr2.A0c.DrS()).Aak(A0p);
                                }
                            }
                        }
                    }
                }
                i2 = -286593279;
                C0DQ.A01(i2, A00);
                return;
            case 22:
                C146887Xx c146887Xx5 = (C146887Xx) obj;
                A00 = C0DQ.A00(396968210);
                C65054Vlt.A14(intent);
                CallerContext callerContext = C78R.A1l;
                AbstractC146647Ws.A00().markerStart(238950334);
                MediaResource mediaResource3 = (MediaResource) intent.getParcelableExtra("resource");
                if (mediaResource3 != null && (videoAttachmentData = (c78r = (C78R) c146887Xx5.A00).A0P) != null && (mediaResource = videoAttachmentData.A0I) != null && (message = c78r.A0V) != null) {
                    ImmutableSet immutableSet3 = C51132jf.A07;
                    if (message.A03() == EnumC51142jg.A0N) {
                        if (J82.A01(mediaResource3).equals(J82.A01(mediaResource))) {
                            C78R.A0I(c78r);
                            if (C78R.A0Z(c78r)) {
                                C78R.A0N(c78r);
                            }
                            i2 = -659101979;
                            C0DQ.A01(i2, A00);
                            return;
                        }
                        A003 = AbstractC146647Ws.A00();
                        str2 = "video_shoudlnt_update";
                        AbstractC146647Ws.A01(A003, str2, (short) 2);
                        i2 = -659101979;
                        C0DQ.A01(i2, A00);
                        return;
                    }
                }
                A003 = AbstractC146647Ws.A00();
                str2 = "video_is_null_or_not_pending";
                AbstractC146647Ws.A01(A003, str2, (short) 2);
                i2 = -659101979;
                C0DQ.A01(i2, A00);
                return;
        }
    }

    public static void A01(Intent intent, Object obj) {
        IllegalStateException A0R;
        int i;
        C146887Xx c146887Xx = (C146887Xx) obj;
        int A00 = C0DQ.A00(-901332344);
        C65054Vlt.A14(intent);
        Message message = (Message) intent.getParcelableExtra("outgoing_message");
        if (message != null && message.A03() == EnumC51142jg.A0B) {
            C138056vw c138056vw = (C138056vw) c146887Xx.A00;
            ImmutableSet immutableSet = C138056vw.A48;
            if (c138056vw.A0D != null) {
                C137876vc c137876vc = (C137876vc) c138056vw.A2p.DrS();
                FbUserSession fbUserSession = c138056vw.A0D;
                if (fbUserSession == null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1795267213;
                } else if (c138056vw.A05 != null) {
                    c137876vc.A0C(fbUserSession);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -2086040914;
                }
                C0DQ.A01(i, A00);
                throw A0R;
            }
            SendError A07 = message.A07();
            Bundle A03 = C138056vw.A03(c138056vw, message.A1x, null);
            Bundle A06 = AnonymousClass001.A06();
            A06.putAll(A03);
            if (A07 != null) {
                String str = A07.A03;
                if (str == null) {
                    str = A07.A02.fullReadableString;
                }
                A06.putSerializable("exception", new Throwable(str));
            }
            C138056vw.A0n(c138056vw);
        }
        C0DQ.A01(-2100639685, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(r6), 36317315742314433L) == false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:80:0x035d A[Catch: all -> 0x036c, TryCatch #3 {all -> 0x036c, blocks: (B:39:0x0109, B:41:0x0116, B:43:0x011c, B:45:0x015f, B:48:0x0186, B:50:0x01e8, B:52:0x01f9, B:55:0x020d, B:57:0x028d, B:58:0x02b3, B:59:0x018e, B:61:0x01a3, B:63:0x01b3, B:65:0x01c0, B:66:0x01cd, B:67:0x01d8, B:69:0x01e2, B:73:0x0320, B:75:0x0330, B:76:0x0340, B:78:0x0347, B:80:0x035d, B:81:0x0368, B:83:0x0363, B:84:0x0120, B:85:0x02ba, B:87:0x02c0, B:89:0x02d0, B:91:0x02da, B:92:0x02e3, B:93:0x02e4, B:95:0x02ec, B:96:0x0300), top: B:38:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0363 A[Catch: all -> 0x036c, TryCatch #3 {all -> 0x036c, blocks: (B:39:0x0109, B:41:0x0116, B:43:0x011c, B:45:0x015f, B:48:0x0186, B:50:0x01e8, B:52:0x01f9, B:55:0x020d, B:57:0x028d, B:58:0x02b3, B:59:0x018e, B:61:0x01a3, B:63:0x01b3, B:65:0x01c0, B:66:0x01cd, B:67:0x01d8, B:69:0x01e2, B:73:0x0320, B:75:0x0330, B:76:0x0340, B:78:0x0347, B:80:0x035d, B:81:0x0368, B:83:0x0363, B:84:0x0120, B:85:0x02ba, B:87:0x02c0, B:89:0x02d0, B:91:0x02da, B:92:0x02e3, B:93:0x02e4, B:95:0x02ec, B:96:0x0300), top: B:38:0x0109 }] */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        Integer num;
        boolean z;
        InterfaceC64555Vdf edit;
        String A002;
        int COO;
        int i2 = this.$t;
        switch (i2) {
            case 3:
                A00 = C0DQ.A00(451133136);
                C65054Vlt.A14(intent);
                intent.getAction();
                if (!C5u3.A00.A02(intent)) {
                    i = 1050614143;
                    break;
                } else {
                    C37881xG c37881xG = (C37881xG) this.A00;
                    Object DrS = c37881xG.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((C1J3) DrS).A0J()) {
                        C13X c13x = c37881xG.A0D;
                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36317315742248896L)) {
                            break;
                        }
                    }
                    synchronized (c37881xG) {
                        int intExtra = intent.getIntExtra("EXTRA_BADGE_COUNT_TO_DISPLAY", 0);
                        int intExtra2 = intent.getIntExtra("EXTRA_BADGE_COUNT", 0);
                        int intExtra3 = intent.getIntExtra("EXTRA_BADGE_COUNT_OPEN", 0);
                        int intExtra4 = intent.getIntExtra("EXTRA_BADGE_COUNT_E2EE", 0);
                        intent.getStringExtra("EXTRA_BADGE_COUNT_SOURCE");
                        ThreadReadStats threadReadStats = (ThreadReadStats) intent.getParcelableExtra("EXTRA_BADGE_COUNT_STATS");
                        if (threadReadStats == null) {
                            threadReadStats = new ThreadReadStats();
                            threadReadStats.A02 = 0;
                            threadReadStats.A03 = 0;
                            threadReadStats.A04 = 0;
                            threadReadStats.A05 = 0;
                            threadReadStats.A00 = 0;
                            threadReadStats.A01 = 0;
                            threadReadStats.A06 = 0;
                        }
                        C57822wX.A01(17202);
                        FbUserSession fbUserSession = c37881xG.A01;
                        if (C398522g.A00() && intExtra > (COO = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623730857150206L)) && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341487093687242L)) {
                            intExtra = COO;
                        }
                        String stringExtra = intent.getStringExtra("badge_count_update_trigger");
                        Object DrS2 = c37881xG.A08.DrS();
                        C65054Vlt.A0r(DrS2);
                        C117515t9 c117515t9 = (C117515t9) DrS2;
                        synchronized (c117515t9) {
                            try {
                                java.util.Map map = c117515t9.A03;
                                Object DrS3 = c117515t9.A01.DrS();
                                C65054Vlt.A0r(DrS3);
                                long now = ((InterfaceC14330qM) DrS3).now();
                                C117525tA c117525tA = new C117525tA();
                                c117525tA.A00 = intExtra2;
                                c117525tA.A01 = now;
                                map.put("launcher", c117525tA);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        try {
                            if (((Boolean) AbstractC57802wV.A02(50020)).booleanValue()) {
                                int A02 = c37881xG.A02();
                                if (intExtra2 != A02 || c37881xG.A0H) {
                                    c37881xG.A0H = false;
                                    C37881xG.A00(c37881xG).A00(fbUserSession, intExtra);
                                    C37891xH A01 = C37881xG.A01(c37881xG);
                                    InterfaceC64555Vdf edit2 = C37891xH.A00(A01).edit();
                                    edit2.Fz7(AbstractC37911xJ.A00, intExtra2);
                                    edit2.commit();
                                    InterfaceC64555Vdf edit3 = C37891xH.A00(A01).edit();
                                    edit3.Fz7(AbstractC37911xJ.A02, intExtra3);
                                    edit3.commit();
                                    InterfaceC64555Vdf edit4 = C37891xH.A00(A01).edit();
                                    edit4.Fz7(AbstractC37911xJ.A01, intExtra4);
                                    edit4.commit();
                                }
                                Object DrS4 = c37881xG.A03.DrS();
                                C65054Vlt.A0r(DrS4);
                                C8T5 c8t5 = (C8T5) DrS4;
                                C65054Vlt.A0r(c8t5.A00.DrS());
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311461701684417L) && (A02 != intExtra2 || "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(stringExtra))) {
                                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("messenger_badge_count");
                                    if (A5e.isSampled()) {
                                        Integer valueOf = Integer.valueOf(intExtra2);
                                        A5e.A8J("badge_setting", Integer.valueOf(((C37471wP) AbstractC213519w.A0l(c8t5.A03)).A05() ? 2 : 1));
                                        A5e.A8J("c_ts_log", Integer.valueOf((int) (AbstractC213819z.A07(c8t5.A01) / 1000)));
                                        A5e.A8J("client_count_int", valueOf);
                                        A5e.A8J("set_count", valueOf);
                                        HashMap A14 = AnonymousClass001.A14();
                                        A14.put("sms_read", Integer.valueOf(threadReadStats.A02));
                                        A14.put("sms_unread", Integer.valueOf(threadReadStats.A03));
                                        A14.put("tincan_read", Integer.valueOf(threadReadStats.A04));
                                        A14.put("tincan_unread", Integer.valueOf(threadReadStats.A05));
                                        A14.put("pinned_read", Integer.valueOf(threadReadStats.A00));
                                        A14.put("pinned_unread", Integer.valueOf(threadReadStats.A01));
                                        A5e.A8k("detail_count", A14);
                                        if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(stringExtra)) {
                                            C13Y c13y = c8t5.A02;
                                            A5e.A8J("c_ts_fg", Integer.valueOf((int) (((C5NW) AbstractC213519w.A0l(c13y)).A01 / 1000)));
                                            A5e.A8J("count_on_fg", Integer.valueOf(((C5NW) AbstractC213519w.A0l(c13y)).A00));
                                        }
                                        A5e.Eg3();
                                    }
                                }
                                Object DrS5 = c37881xG.A0A.DrS();
                                C65054Vlt.A0r(DrS5);
                                C8T6 c8t6 = (C8T6) DrS5;
                                if (C8T6.A00(c8t6).A02()) {
                                    C8T7 A003 = C8T6.A00(c8t6);
                                    UserFlowLogger A004 = C8T7.A00(A003);
                                    long j = A003.A01;
                                    if (A004.isOngoingFlow(j)) {
                                        C8T7.A00(A003).flowMarkPoint(j, "badging");
                                        if (A003.A00 == 0) {
                                            C8T7.A00(A003).flowAnnotate(j, "badge_count", String.valueOf(intExtra2));
                                        }
                                        C8T7.A00(A003).flowAnnotateWithCrucialData(j, "c", "17");
                                    }
                                }
                                TriState triState = C37881xG.A00(c37881xG).A08;
                                if (triState != TriState.UNSET) {
                                    boolean z2 = triState == TriState.YES;
                                    FbSharedPreferences A005 = C37891xH.A00(C37881xG.A01(c37881xG));
                                    C21391Aa c21391Aa = AbstractC37911xJ.A03;
                                    if (z2 != A005.BJQ(c21391Aa, false)) {
                                        edit = C37891xH.A00(C37881xG.A01(c37881xG)).edit().putBoolean(c21391Aa, z2);
                                        edit.commit();
                                    }
                                }
                                A002 = C5u3.A00(intent);
                                Object DrS6 = c37881xG.A06.DrS();
                                C65054Vlt.A0r(DrS6);
                                InterfaceC64555Vdf edit5 = ((FbSharedPreferences) DrS6).edit();
                                edit5.Fz7(C1ES.A0I, intExtra2);
                                if (A002 == null) {
                                    edit5.FzE(C1ES.A0J, A002);
                                } else {
                                    edit5.G4s(C1ES.A0J);
                                }
                                edit5.commit();
                            } else {
                                if (c37881xG.A02 == EnumC15320s4.A09) {
                                    FbSharedPreferences A006 = C37891xH.A00(C37881xG.A01(c37881xG));
                                    C21391Aa c21391Aa2 = AbstractC37911xJ.A00;
                                    if (A006.EH4(c21391Aa2)) {
                                        android.net.Uri uri = C4PC.A05;
                                        Object DrS7 = c37881xG.A07.DrS();
                                        if (DrS7 == null) {
                                            C65054Vlt.A19(DrS7, "INVOKE_RETURN");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (C4PC.A01((C9qY) DrS7)) {
                                            C37881xG.A00(c37881xG).A00(fbUserSession, ((C4PC) AbstractC213519w.A0l(c37881xG.A09)).A03());
                                        } else {
                                            C37881xG.A00(c37881xG).A00(fbUserSession, 0);
                                            C37891xH A012 = C37881xG.A01(c37881xG);
                                            C5NB.A1M(C37891xH.A00(A012), c21391Aa2);
                                            edit = C37891xH.A00(A012).edit();
                                            edit.G4s(AbstractC37911xJ.A03);
                                            edit.commit();
                                        }
                                    }
                                }
                                A002 = C5u3.A00(intent);
                                Object DrS62 = c37881xG.A06.DrS();
                                C65054Vlt.A0r(DrS62);
                                InterfaceC64555Vdf edit52 = ((FbSharedPreferences) DrS62).edit();
                                edit52.Fz7(C1ES.A0I, intExtra2);
                                if (A002 == null) {
                                }
                                edit52.commit();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    i = 842282260;
                    break;
                }
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 16:
            case 17:
            case 18:
            case 19:
            case 22:
            default:
                A00(intent, interfaceC19650zs, this, i2);
                return;
            case 8:
                A00 = C0DQ.A00(1502198879);
                C65054Vlt.A14(intent);
                String action = intent.getAction();
                C117035s3 c117035s3 = (C117035s3) this.A00;
                c117035s3.A0J.Eg6(C0PJ.A0c("Badging - UnreadInboxItemsCalculator - broadcast received action=", action));
                if (!"com.facebook.common.appstate.AppStateManager.USER_LEFT_APP".equals(action)) {
                    if ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(action)) {
                        z = false;
                    }
                    C117035s3.A08(c117035s3, action);
                    i = 89382045;
                    break;
                } else {
                    z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313493222398725L);
                }
                C117035s3.A09(c117035s3, z);
                C117035s3.A08(c117035s3, action);
                i = 89382045;
            case 14:
                A00 = C0DQ.A00(1775664573);
                C65054Vlt.A17(intent, 1);
                if (!C5u3.A00.A02(intent)) {
                    i = -974510254;
                    break;
                } else {
                    FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                    int intExtra5 = intent.getIntExtra("EXTRA_BADGE_COUNT", 0);
                    ViewerContext A022 = C1D5.A02(A0J);
                    if (A022.mIsPageContext) {
                        CurrentAccountInboxBadgeUpdateReceiver currentAccountInboxBadgeUpdateReceiver = (CurrentAccountInboxBadgeUpdateReceiver) this.A00;
                        if (AbstractC213519w.A0V(currentAccountInboxBadgeUpdateReceiver.A00).BJQ(C1ES.A35, true)) {
                            C126656Wx c126656Wx = (C126656Wx) currentAccountInboxBadgeUpdateReceiver.A01.DrS();
                            String str = A022.mUserId;
                            C65054Vlt.A0r(str);
                            c126656Wx.A06(A0J, str, intExtra5);
                        }
                    }
                    i = 418963270;
                    break;
                }
            case 15:
                A00 = C0DQ.A00(1283251323);
                if (C36K.A00(intent.getIntExtra("event", -1)).intValue() == 1) {
                    ((C8TG) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 66160)).A06();
                }
                i = -359438215;
                break;
            case 20:
                A00 = C0DQ.A00(-574564879);
                C65054Vlt.A14(intent);
                if (C65054Vlt.areEqual(EnumC21941Cr.A09.dbName, intent.getStringExtra("folder_name"))) {
                    C132396lH.A00((C132396lH) this.A00);
                }
                i = -392223011;
                break;
            case 21:
                A00 = C0DQ.A00(-1999361958);
                C65054Vlt.A14(intent);
                C131896kK c131896kK = (C131896kK) this.A00;
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra != null && !parcelableArrayListExtra.isEmpty()) {
                    Bundle bundleExtra = intent.getBundleExtra("broadcast_extras");
                    if ((bundleExtra != null ? bundleExtra.getSerializable(AbstractC213419v.A00(114)) : null) == EnumC32493GwB.A04 && ((ThreadKey) parcelableArrayListExtra.get(0)).A1g()) {
                        c131896kK.A0A();
                    }
                }
                i = 960475308;
                break;
            case 23:
                A00 = C0DQ.A00(-36920865);
                C78R.A0N((C78R) this.A00);
                i = 1451805795;
                break;
            case 24:
                A00 = C0DQ.A00(1305242331);
                C65054Vlt.A14(intent);
                Message message = (Message) intent.getParcelableExtra("outgoing_message");
                String str2 = message != null ? message.A1x : null;
                C78R c78r = (C78R) this.A00;
                CallerContext callerContext = C78R.A1l;
                Message message2 = c78r.A0V;
                if (AbstractC61833Aw.A0M(str2, message2 != null ? message2.A1x : null, false)) {
                    if ((message != null ? message.A03() : null) != (message2 != null ? message2.A03() : null)) {
                        c78r.A0e(message);
                    }
                }
                i = 2008110665;
                break;
            case 25:
                A00 = C0DQ.A00(2097455324);
                C132336lA c132336lA = (C132336lA) this.A00;
                synchronized (c132336lA) {
                    C44802Rw c44802Rw = c132336lA.A03;
                    if (c44802Rw != null) {
                        c44802Rw.A00(false);
                    }
                    c132336lA.A03 = null;
                }
                i = -1218140688;
                break;
            case 26:
                A00 = C0DQ.A00(-1791634685);
                C138056vw.A16((C138056vw) this.A00, true, false);
                i = 1485258431;
                break;
            case 27:
                A00 = C0DQ.A00(-777254381);
                C65054Vlt.A17(intent, 1);
                ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra2 != null) {
                    C138056vw c138056vw = (C138056vw) this.A00;
                    ImmutableSet immutableSet = C138056vw.A48;
                    if (parcelableArrayListExtra2.contains(c138056vw.A0S)) {
                        C138056vw.A16(c138056vw, true, false);
                    }
                }
                i = -122502886;
                break;
            case 28:
                A01(intent, this);
                return;
            case 29:
                A00 = C0DQ.A00(1246899565);
                QuickPromotionEventManager quickPromotionEventManager = (QuickPromotionEventManager) this.A00;
                InterfaceC84834Kh interfaceC84834Kh = quickPromotionEventManager.A04;
                if (!interfaceC84834Kh.isConnected()) {
                    i = -921527014;
                    break;
                } else {
                    try {
                        num = interfaceC84834Kh.EN2() ? C0PC.A01 : C0PC.A0C;
                    } catch (NoSuchMethodError unused) {
                        num = C0PC.A00;
                    }
                    Integer num2 = quickPromotionEventManager.A02;
                    if (num2 != C0PC.A00 && num2 != num) {
                        quickPromotionEventManager.A00 = AbstractC213819z.A07(quickPromotionEventManager.A05);
                    }
                    quickPromotionEventManager.A02 = num;
                    i = -321128474;
                    break;
                }
            case 30:
                A00 = C0DQ.A00(-548288956);
                C128936eY.A05((C128936eY) this.A00, (short) 2);
                i = -1497269449;
                break;
            case 31:
                A00 = C0DQ.A00(2026554899);
                ((C9UR) this.A00).A01();
                i = -1346505986;
                break;
            case 32:
                A00 = C0DQ.A00(1354013121);
                ZeroEasyDogfoodController.A00((ZeroEasyDogfoodController) this.A00, "zero_rating_state_changed");
                i = 736815784;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
