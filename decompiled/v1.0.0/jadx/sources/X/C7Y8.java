package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;
import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;
import com.facebook.messaging.encryptedbackups.appjob.MinosFetchPublicKeysStartupJob;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelGenerator;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator;
import com.facebook.messaging.peopletab.segments.activenow.cache.ActiveNowFirstPageSnapshot;
import com.facebook.messaging.peopletab.segments.activenow.cache.CachedPersonRow;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stash.core.FileStash;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.7Y8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y8(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (r3 <= 604800000) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2) {
        ActiveNowFirstPageSnapshot activeNowFirstPageSnapshot;
        Unit unit;
        EnumC399522u enumC399522u;
        EnumC90224eq enumC90224eq;
        C7Y8 c7y8 = (C7Y8) obj;
        if (c7y8.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) c7y8.A01;
        C170538dI c170538dI = (C170538dI) AbstractC213519w.A0l(presenceActiveNowDataProvider.A06);
        try {
            byte[] readResourceToMemory = ((FileStash) c170538dI.A03.getValue()).readResourceToMemory("first_page");
            if (readResourceToMemory != null) {
                C32Z c32z = c170538dI.A04;
                C0T4[] c0t4Arr = ActiveNowFirstPageSnapshot.A03;
                activeNowFirstPageSnapshot = (ActiveNowFirstPageSnapshot) c32z.A00(AbstractC61833Aw.A0G(readResourceToMemory), C170618dS.A00);
                if (activeNowFirstPageSnapshot.A00 == 1) {
                    long A0A = AbstractC213719y.A0A(c170538dI.A01) - activeNowFirstPageSnapshot.A01;
                    if (A0A >= 0) {
                    }
                }
                c170538dI.A00();
            }
            activeNowFirstPageSnapshot = null;
        } catch (Throwable th) {
            C15700sj.A0H("ActiveNowFirstPageCache", "Failed to read the cached Active Now first page", th);
            c170538dI.A00();
            activeNowFirstPageSnapshot = null;
        }
        if (activeNowFirstPageSnapshot != null) {
            C6Xg c6Xg = (C6Xg) AbstractC213519w.A0l(presenceActiveNowDataProvider.A07);
            List<CachedPersonRow> list = activeNowFirstPageSnapshot.A02;
            C65054Vlt.A17(list, 0);
            ArrayList A11 = AnonymousClass001.A11();
            for (CachedPersonRow cachedPersonRow : list) {
                String str = cachedPersonRow.A07;
                if (!C65054Vlt.areEqual(str, ((FbUserSessionImpl) c6Xg.A00).A02)) {
                    UserKey A0d = C5N9.A0d(str);
                    C126796Xt c126796Xt = (C126796Xt) AbstractC213519w.A0l(c6Xg.A05);
                    String str2 = cachedPersonRow.A03;
                    String str3 = cachedPersonRow.A04;
                    EnumC399522u[] values = EnumC399522u.values();
                    int length = values.length;
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            enumC399522u = EnumC399522u.A0V;
                            break;
                        }
                        enumC399522u = values[i2];
                        if (enumC399522u.name().equals(cachedPersonRow.A06)) {
                            break;
                        }
                        i2++;
                    }
                    C399922z A02 = c126796Xt.A02(A0d, enumC399522u, C0PC.A00, str2, str3);
                    String str4 = cachedPersonRow.A02;
                    String str5 = cachedPersonRow.A05;
                    String str6 = cachedPersonRow.A01;
                    EnumC90224eq[] values2 = EnumC90224eq.values();
                    int length2 = values2.length;
                    while (true) {
                        if (i >= length2) {
                            enumC90224eq = null;
                            break;
                        }
                        enumC90224eq = values2[i];
                        if (enumC90224eq.name().equals(cachedPersonRow.A00)) {
                            break;
                        }
                        i++;
                    }
                    A11.add(new C126806Xu(enumC90224eq, null, null, A0d, A02, null, str4, str5, null, str6, str2));
                }
            }
            if (!A11.isEmpty()) {
                synchronized (presenceActiveNowDataProvider.A0F) {
                    InterfaceC23883BqS interfaceC23883BqS = presenceActiveNowDataProvider.A0I;
                    C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
                    if (c6x2 != null ? AbstractC213819z.A1X(c6x2.A02) : false) {
                        C62403Db.A00(null, new C6X2(c6x2.A00, false, true, C5N9.A0l(A11.size()), c6x2.A03, C5N9.A0m(activeNowFirstPageSnapshot.A01), A11, c6x2.A07, c6x2.A08, true), (C62403Db) interfaceC23883BqS);
                        unit = Unit.INSTANCE;
                    } else {
                        unit = Unit.INSTANCE;
                    }
                }
                return unit;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r0 == r4) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        Object obj3;
        C7Y8 c7y8 = (C7Y8) obj;
        Object obj4 = EnumC23891Lj.A02;
        if (c7y8.A00 != 0) {
            AnonymousClass054.A01(obj2);
        } else {
            AnonymousClass054.A01(obj2);
            ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource = (ThreadThemeForThreadListDataSource) c7y8.A01;
            InterfaceC27418DsM interfaceC27418DsM = threadThemeForThreadListDataSource.A09;
            if (interfaceC27418DsM != null) {
                c7y8.A00 = 1;
                obj3 = C20Y.A00(c7y8, new JdC(threadThemeForThreadListDataSource, null), C20U.A00(new C57909SgT(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), C20U.A01, interfaceC27418DsM));
            } else {
                c7y8.A00 = 2;
                if (AbstractC48882fT.A01(new C57900SgK(threadThemeForThreadListDataSource, 30)).collect(new C32283GsZ(threadThemeForThreadListDataSource, 30), c7y8) == obj4) {
                    return obj4;
                }
            }
            obj3 = Unit.INSTANCE;
            if (obj3 == obj4) {
                return obj4;
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        Integer A00;
        C7Y8 c7y8 = (C7Y8) obj;
        if (c7y8.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        try {
            MsgrFaReportingAppJob msgrFaReportingAppJob = (MsgrFaReportingAppJob) c7y8.A01;
            if (MsgrFaReportingAppJob.A01(msgrFaReportingAppJob).A02()) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) MsgrFaReportingAppJob.A00(msgrFaReportingAppJob).A0J();
                if (!fbUserSessionImpl.A03 && (A00 = MsgrFaReportingAppJob.A03(msgrFaReportingAppJob).A00()) != C0PC.A01) {
                    MsgrFaReportingAppJob.A08(msgrFaReportingAppJob, A00, ((C69573XrI) msgrFaReportingAppJob.A0B.getValue()).A00(fbUserSessionImpl.A02));
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MsgrFaReportingAppJob", "Failed to apply a scam detection setting change to FA logging", e2);
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            default:
                i = 17;
                break;
        }
        return new C7Y8(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            default:
                i = 17;
                break;
        }
        return new C7Y8(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0401, code lost:
    
        if (r0 != r4) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x035a, code lost:
    
        if ((r45 instanceof X.C04R) != false) goto L108;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN c57932Sgq;
        Object A01;
        MinosFetchPublicKeysStartupJob minosFetchPublicKeysStartupJob;
        FbUserSession A0J;
        C42722Hw A04;
        InterfaceC27418DsM c3bx;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                DexStoreUtils.checkBPVariantFileExistInDM((Context) this.A01, "compose_thread_setting");
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                i = 1;
                if (i2 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C132486lS c132486lS = (C132486lS) this.A01;
                    Object DrS = c132486lS.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    C132786m2 c132786m2 = (C132786m2) DrS;
                    Object DrS2 = c132786m2.A00.DrS();
                    C65054Vlt.A0r(DrS2);
                    C132796m3 c132796m3 = (C132796m3) DrS2;
                    InterfaceC27418DsM A012 = AbstractC48882fT.A01(new C58585Ss6(c132796m3, 0));
                    C65054Vlt.A0r(c132796m3.A02.DrS());
                    if (C36951vS.A01()) {
                        Object DrS3 = c132796m3.A03.DrS();
                        C65054Vlt.A0r(DrS3);
                        c3bx = C20U.A02(new C92453fcd(new CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1(new C33211nS(null, ((C6B1) DrS3).A03)), c132796m3, 0));
                    } else {
                        c3bx = new C3BX(C92368fay.A00, 2);
                    }
                    interfaceC27418DsM = C20Z.A01(C1EJ.A01(), C20U.A02(new C32277GsT(c132786m2, C20U.A02(new C20L(new C45257MpG((C4I3) null, new CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2(c132796m3, null), new InterfaceC27418DsM[]{A012, c3bx}))), 1)));
                    c57932Sgq = new C32283GsZ(c132486lS, 21);
                    this.A00 = i;
                    A01 = interfaceC27418DsM.collect(c57932Sgq, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                try {
                    minosFetchPublicKeysStartupJob = (MinosFetchPublicKeysStartupJob) this.A01;
                    Object DrS4 = minosFetchPublicKeysStartupJob.A01.DrS();
                    C65054Vlt.A0r(DrS4);
                    A0J = ((C58122x2) DrS4).A0J();
                    minosFetchPublicKeysStartupJob.A00 = A0J;
                } catch (Exception e) {
                    e.getMessage();
                }
                if (A0J == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((C33651oU) AbstractC21971Cx.A06(A0J, 17015)).A00;
                    boolean BJN = mobileConfigUnsafeContext.BJN(36314378002833570L);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36314378005520574L);
                    if (!BJN && !BJN2) {
                        return Unit.INSTANCE;
                    }
                    FbUserSession fbUserSession = minosFetchPublicKeysStartupJob.A00;
                    if (fbUserSession != null) {
                        final FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        final C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
                        final InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                        final long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36595852980587568L) * 1000;
                        long COS = fbSharedPreferences.COS(c1jf.A00("MinosKeyFetchLastSyncTimestamp"), 0L);
                        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                        C128486dT c128486dT = new C128486dT();
                        boolean BJN3 = ((MobileConfigUnsafeContext) ((C33651oU) AbstractC21971Cx.A06(fbUserSession, 17015)).A00).BJN(36314378007027920L);
                        Long l = 1L;
                        C92368fay c92368fay = C92368fay.A00;
                        if (BJN2) {
                            AbstractC213719y.A1G(pvk, abstractC62613Dx, quickPerformanceLogger);
                            C65054Vlt.A11(interfaceC14330qM);
                            A04 = new C42722Hw();
                            int random = (int) (Math.random() * 2.147483647E9d);
                            quickPerformanceLogger.markerStart(1021646615, random, false);
                            quickPerformanceLogger.markerAnnotate(1021646615, random, Property.SYMBOL_Z_ORDER_SOURCE, "STARTUP_JOB_MESSAGING_KEYS");
                            if (interfaceC14330qM.now() - COS >= COO) {
                                String str = l.intValue() == 1 ? "top_contacts" : "specific_contacts";
                                quickPerformanceLogger.markerPoint(1021646615, random, str);
                                quickPerformanceLogger.markerAnnotate(1021646615, random, "request_type", str);
                                quickPerformanceLogger.markerAnnotate(1021646615, random, AbstractC166098Op.A00(417), "messaging");
                                quickPerformanceLogger.markerAnnotate(1021646615, random, AbstractC213419v.A00(47), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c92368fay));
                                quickPerformanceLogger.markerPoint(1021646615, random, "fetch_messaging_public_keys_graphql_start");
                                String A0W = AbstractC213619x.A0W();
                                quickPerformanceLogger.markerAnnotate(1021646615, random, AbstractC213419v.A00(56), A0W);
                                if (BJN3) {
                                    quickPerformanceLogger.markerPoint(1021646615, random, "fetch_known_key_versions_start");
                                    MailboxFutureImpl A00 = new C35975IXb(abstractC62613Dx).A00(c92368fay);
                                    A00.A9q(new JQG(c128486dT, A04, pvk, abstractC62613Dx, quickPerformanceLogger, l, A0W, str, "STARTUP_JOB_MESSAGING_KEYS", c92368fay, random));
                                    A00.A7i(new C21924Asz(random, 0, c128486dT, A04, quickPerformanceLogger), null);
                                } else {
                                    C128486dT.A03(c128486dT, A04, pvk, abstractC62613Dx, quickPerformanceLogger, l, A0W, str, "STARTUP_JOB_MESSAGING_KEYS", c92368fay, null, random, false);
                                }
                            } else {
                                quickPerformanceLogger.markerPoint(1021646615, random, "fetch_messaging_public_keys_skipped_already_synced");
                                quickPerformanceLogger.markerAnnotate(1021646615, random, AbstractC213419v.A00(28), "already_synced_within_interval");
                                quickPerformanceLogger.markerEnd(1021646615, random, (short) 2);
                                A04.A05(true);
                            }
                        } else {
                            A04 = c128486dT.A04(interfaceC14330qM, pvk, abstractC62613Dx, quickPerformanceLogger, l, "STARTUP_JOB", c92368fay, COO, COS);
                        }
                        A04.A04(new C4D7() { // from class: X.6dY
                            @Override // X.C4D7
                            public /* bridge */ /* synthetic */ void GBk(Object obj2) {
                                if (!AbstractC213819z.A1X(obj2) || COO <= 0) {
                                    return;
                                }
                                AbstractC213719y.A15(interfaceC14330qM, fbSharedPreferences.edit(), c1jf.A00("MinosKeyFetchLastSyncTimestamp"));
                            }
                        });
                        if (((MobileConfigUnsafeContext) ((C33651oU) AbstractC21971Cx.A06(fbUserSession, 17015)).A00).BJN(36313755240832116L)) {
                            c128486dT.A05(pvk, abstractC62613Dx, "STARTUP_JOB_DETACHED_DEVICE_KEYS", c92368fay);
                        }
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    C7Dj c7Dj = (C7Dj) this.A01;
                    if (AnonymousClass001.A1T(((C57952wl) AbstractC213519w.A0l(c7Dj.A05)).EV2().get(3L, TimeUnit.SECONDS))) {
                        c7Dj.A00();
                    } else {
                        C15700sj.A0F("SupervisionManager", "User is not logged in, can't launch supervision live query");
                    }
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            case 4:
                return A03(this, obj);
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C88804cB c88804cB = (C88804cB) this.A01;
                    interfaceC27418DsM = c88804cB.A08;
                    c57932Sgq = new C57932Sgq(c88804cB, 19);
                    this.A00 = i;
                    A01 = interfaceC27418DsM.collect(c57932Sgq, this);
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    AggregateMessageRequestJewelClientNotificationGenerator aggregateMessageRequestJewelClientNotificationGenerator = (AggregateMessageRequestJewelClientNotificationGenerator) this.A01;
                    Object DrS5 = aggregateMessageRequestJewelClientNotificationGenerator.A02.DrS();
                    C65054Vlt.A0r(DrS5);
                    FbUserSession fbUserSession2 = aggregateMessageRequestJewelClientNotificationGenerator.A01;
                    this.A00 = 1;
                    A01 = ((AggregateMessageRequestJewelGenerator) DrS5).A00(fbUserSession2, this);
                    break;
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    break;
                }
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object value = ((MentionJewelClientNotificationGenerator) this.A01).A03.getValue();
                    C65054Vlt.A0r(value);
                    this.A00 = 1;
                    A01 = ((MentionJewelGenerator) value).A01(this);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    break;
                }
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C170538dI) AbstractC213519w.A0l(((PresenceActiveNowDataProvider) this.A01).A06)).A00();
                return Unit.INSTANCE;
            case 9:
                return A01(this, obj);
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((MsgrQuicksnapConsumptionRepositoryImpl) this.A01).A0b(C6Hx.A06, true, false, true, false);
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                this.A00 = 1;
                Object AVZ = c8Oi.AVZ(this);
                return AVZ != enumC23891Lj ? AVZ : enumC23891Lj;
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                try {
                    ((Runnable) this.A01).run();
                } catch (RejectedExecutionException e2) {
                    C15700sj.A0J("DispatcherThreadPool", "Rejected execution", e2);
                }
                return Unit.INSTANCE;
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((FutureTask) this.A01).run();
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((FutureTask) this.A01).run();
                return Unit.INSTANCE;
            case 15:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((FutureTask) this.A01).run();
                return Unit.INSTANCE;
            case 16:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(((InterfaceC84834Kh) AbstractC213519w.A0l(((ThreadThemeForThreadListDataSource) this.A01).A05)).EQ1());
            default:
                return A02(this, obj);
        }
    }
}
