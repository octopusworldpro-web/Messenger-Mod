package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.CancellationSignal;
import android.os.IInterface;
import android.os.OperationCanceledException;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.reverb.threadview.datasource.subscription.TamOptimisticMessageQuery;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreEnricherCreateSpan;
import com.facebook.xapp.messaging.modularsync.messagelist.enricher.optimistic.OptimisticReadSequencer;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.api.WhatsAppAccountsCenterUnlinkedOperationsApi;
import com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface$Stub$Proxy;
import com.whatsapp.accountlinking.ipc.api.models.ContextualPauseObservation;
import com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult;
import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperation;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperationResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityOperation;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.IpcFeature;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.OperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.UnlinkedOperation;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import com.whatsapp.accountlinking.ipc.api.models.WaAcIpcRequest;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.byd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80142byd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80142byd(WhatsAppAccountsCenterUnlinkedOperationsApi whatsAppAccountsCenterUnlinkedOperationsApi, C68654XWc c68654XWc, XP8 xp8, boolean z) {
        super(0);
        this.$t = 2;
        this.A03 = xp8;
        this.A02 = c68654XWc;
        this.A01 = null;
        this.A00 = 2;
        this.A06 = z;
        this.A05 = whatsAppAccountsCenterUnlinkedOperationsApi;
        this.A04 = null;
    }

    public static final JsonElement A00(Object obj) {
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            C6J6 c6j6 = new C6J6();
            Iterator<String> keys = jSONObject.keys();
            C65054Vlt.A0r(keys);
            while (keys.hasNext()) {
                String A0b = C65054Vlt.A0b(keys);
                Object obj2 = jSONObject.get(A0b);
                C65054Vlt.A0r(obj2);
                c6j6.A01(A0b, A00(obj2));
            }
            return c6j6.A00();
        }
        if (!(obj instanceof JSONArray)) {
            return obj instanceof String ? AbstractC123676Dq.A09((String) obj) : obj instanceof Boolean ? AbstractC123676Dq.A07((Boolean) obj) : obj instanceof Number ? AbstractC123676Dq.A08((Number) obj) : obj.equals(JSONObject.NULL) ? JsonNull.A00 : AbstractC123676Dq.A09(obj.toString());
        }
        JSONArray jSONArray = (JSONArray) obj;
        F2V f2v = new F2V();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj3 = jSONArray.get(i);
            C65054Vlt.A0r(obj3);
            f2v.A00(A00(obj3));
        }
        return new JsonArray(f2v.A00);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:7e5|349|(2:351|(5:353|354|355|356|357)(2:358|(4:360|355|356|357)(1:361)))|362|363|364|365|(3:371|372|(3:374|356|357)(5:376|354|355|356|357))(3:369|356|357)) */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x06b2, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r11) < (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A05(), 18588618457160185L) * 3600000)) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x05df, code lost:
    
        if (r7 == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36319750989102452L) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x08c1, code lost:
    
        r8 = X.AnonymousClass001.A0y("Package ", r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0771, code lost:
    
        if (r7 == X.C0PC.A0C) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0322, code lost:
    
        if (r4 != false) goto L71;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0434 A[Catch: Exception -> 0x06b4, TRY_LEAVE, TryCatch #2 {Exception -> 0x06b4, blocks: (B:107:0x03ad, B:110:0x03b5, B:112:0x03c7, B:114:0x03d4, B:117:0x03e7, B:119:0x03f5, B:125:0x0408, B:127:0x0410, B:128:0x0428, B:130:0x0434, B:134:0x041e, B:136:0x0426, B:137:0x0413, B:139:0x0419), top: B:106:0x03ad }] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14, types: [com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityOperation] */
    /* JADX WARN: Type inference failed for: r2v15, types: [com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityOperation] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r7v80, types: [com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        GetFeatureEligibilityOperation getFeatureEligibilityOperation;
        boolean z;
        GetFeatureEligibilityOperation getFeatureEligibilityOperation2;
        PTU ptu;
        OperationResult operationResultError;
        PTU ptu2;
        C110687lh3 A01;
        boolean z2;
        ServiceConnectionC76744awi serviceConnectionC76744awi;
        StringBuilder A0y;
        ServiceInfo serviceInfo;
        String A0k;
        Integer num;
        IInterface iInterface;
        XP8 xp8;
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        short s;
        Object obj;
        String str;
        String str2;
        InterfaceC80477c4a c78920bd0;
        PTU ptu3;
        ContextualUnpauseResult contextualUnpauseResult;
        boolean z3;
        String str3;
        String str4;
        PTU ptu4;
        ContextualPauseObservation contextualPauseObservation;
        String str5;
        boolean z4;
        C76465apL c76465apL;
        C77969bMX c77969bMX;
        switch (this.$t) {
            case 0:
                AppMessageListRepositoryImpl appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A04;
                VNQ vnq = new VNQ(this.A02, 32);
                boolean z5 = this.A06;
                PU6 pu6 = (PU6) this.A03;
                int i2 = this.A00;
                C48088Nxm c48088Nxm = (C48088Nxm) this.A01;
                C22981Hk A00 = AppMessageListRepositoryImpl.A00(appMessageListRepositoryImpl);
                Integer num2 = C0PC.A00;
                MDCoreEnricherCreateSpan mDCoreEnricherCreateSpan = new MDCoreEnricherCreateSpan("mdcore/repository/enricher_create", num2);
                mDCoreEnricherCreateSpan.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A04(mDCoreEnricherCreateSpan, A00, "AppMessageListRepositoryImpl.createEnricher");
                try {
                    FbUserSession fbUserSession = appMessageListRepositoryImpl.A00;
                    C70216Y6f c70216Y6f = new C70216Y6f(pu6);
                    C65054Vlt.A17(threadKey, 1);
                    int ordinal = threadKey.A06.ordinal();
                    if (ordinal == 1) {
                        C74396a9c c74396a9c = C77969bMX.A0R;
                        C92405fbd A11 = AbstractC23093Bab.A11(314);
                        C77969bMX c77969bMX2 = new C77969bMX();
                        c77969bMX2.A01 = fbUserSession;
                        c77969bMX2.A05 = threadKey;
                        c77969bMX2.A0G = vnq;
                        c77969bMX2.A0O = z5;
                        c77969bMX2.A0D = c70216Y6f;
                        c77969bMX2.A0F = A11;
                        c77969bMX2.A00 = threadKey.A10().hashCode();
                        C1EI c1ei = C1EI.A04;
                        c77969bMX2.A0H = C1EV.A01(C1EJ.A04(c1ei));
                        c77969bMX2.A04 = AbstractC21971Cx.A01(fbUserSession, 16553);
                        c77969bMX2.A03 = AbstractC21971Cx.A01(fbUserSession, 49167);
                        c77969bMX2.A02 = AbstractC21971Cx.A01(fbUserSession, 17398);
                        c77969bMX2.A0C = AbstractC28461dY.A02(fbUserSession, 738);
                        long j = threadKey.A01;
                        c77969bMX2.A08 = new TamOptimisticMessageQuery(fbUserSession, j);
                        c77969bMX2.A0B = new C71879YqJ(c77969bMX2, 4);
                        if (C5N9.A0p() == EnumC15320s4.A09) {
                            z4 = true;
                            break;
                        }
                        z4 = false;
                        c77969bMX2.A0P = z4;
                        C74397a9d c74397a9d = new C74397a9d();
                        c74397a9d.A01 = fbUserSession;
                        c74397a9d.A00 = j;
                        c74397a9d.A02 = C1EV.A01(C1EJ.A04(c1ei));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77969bMX2.A09 = c74397a9d;
                        c77969bMX2.A0A = new C71879YqJ(c77969bMX2, 3);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375111222276L)) {
                            c76465apL = new C76465apL();
                            c76465apL.A00 = j;
                            c76465apL.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
                            c76465apL.A02 = AbstractC21971Cx.A01(fbUserSession, 17281);
                            c76465apL.A03 = new C71879YqJ(c76465apL, 5);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c76465apL = null;
                        }
                        c77969bMX2.A07 = c76465apL;
                        C74672aEM c74672aEM = new C74672aEM();
                        c74672aEM.A01 = null;
                        c74672aEM.A00 = 0;
                        c74672aEM.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77969bMX2.A0L = new C62403Db(c74672aEM);
                        c77969bMX2.A0J = C3DZ.A00(null);
                        c77969bMX2.A0N = C3DZ.A00(C77969bMX.A0S);
                        C92368fay c92368fay = C92368fay.A00;
                        c77969bMX2.A0M = C3DZ.A00(c92368fay);
                        c77969bMX2.A0K = C3DZ.A00(c92368fay);
                        c77969bMX2.A0E = AbstractC213519w.A11();
                        c77969bMX2.A06 = new C75880ac5(c77969bMX2);
                        c77969bMX = c77969bMX2;
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        ?? openMessageListEnricher = new OpenMessageListEnricher();
                        openMessageListEnricher.A01 = fbUserSession;
                        openMessageListEnricher.A04 = threadKey;
                        openMessageListEnricher.A07 = c70216Y6f;
                        openMessageListEnricher.A05 = c48088Nxm;
                        openMessageListEnricher.A0A = C1EV.A01(C1EJ.A04(C1EI.A04));
                        openMessageListEnricher.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
                        openMessageListEnricher.A02 = AbstractC21971Cx.A01(fbUserSession, 245814);
                        openMessageListEnricher.A00 = threadKey.A0x();
                        openMessageListEnricher.A09 = C0T0.A01(new C65108Vms(openMessageListEnricher, 7));
                        openMessageListEnricher.A0D = C3DZ.A00(null);
                        openMessageListEnricher.A0E = C3DZ.A00(null);
                        C100706iWE c100706iWE = new C100706iWE(openMessageListEnricher, null, 9);
                        C108057kws c108057kws = new C108057kws(openMessageListEnricher, 3);
                        OptimisticReadSequencer optimisticReadSequencer = new OptimisticReadSequencer();
                        optimisticReadSequencer.A01 = c100706iWE;
                        optimisticReadSequencer.A00 = c108057kws;
                        optimisticReadSequencer.A02 = C20K.A01(num2, -1);
                        optimisticReadSequencer.A03 = new C39341zz();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        openMessageListEnricher.A08 = optimisticReadSequencer;
                        openMessageListEnricher.A06 = new C71879YqJ(openMessageListEnricher, 2);
                        c77969bMX = openMessageListEnricher;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77969bMX.GgT();
                    MDCoreEnricherCreateSpan mDCoreEnricherCreateSpan2 = new MDCoreEnricherCreateSpan("mdcore/repository/enricher_create", C0PC.A01);
                    mDCoreEnricherCreateSpan2.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A03(mDCoreEnricherCreateSpan2, A00);
                    return c77969bMX;
                } catch (Throwable th) {
                    MDCoreEnricherCreateSpan mDCoreEnricherCreateSpan3 = new MDCoreEnricherCreateSpan("mdcore/repository/enricher_create", C0PC.A01);
                    mDCoreEnricherCreateSpan3.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A03(mDCoreEnricherCreateSpan3, A00);
                    throw th;
                }
            case 1:
                AbstractC27647DwU.A0K(null, (C27654Dwb) this.A02, (HatchScreen) this.A05, (FT7) this.A01, (InterfaceC31785GiV) this.A04, EnumC28107EFz.A04, (InterfaceC32064Gnp) this.A03, this.A00, this.A06);
                return Unit.INSTANCE;
            case 2:
                Boolean bool = null;
                ContextualUnpauseResult contextualUnpauseResult2 = null;
                boolean z6 = false;
                Object A002 = ((XP8) this.A03).A00("EXECUTE_IPC");
                if (A002 == null) {
                    throw AnonymousClass001.A0Q();
                }
                UnlinkedOperation unlinkedOperation = (UnlinkedOperation) A002;
                C68654XWc c68654XWc = (C68654XWc) this.A02;
                c68654XWc.A03("operation_unwrapped");
                c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "operation_name", AnonymousClass001.A0e(unlinkedOperation));
                boolean z7 = unlinkedOperation instanceof GetFeatureEligibilityOperation;
                if (z7 && (contextualPauseObservation = ((GetFeatureEligibilityOperation) unlinkedOperation).contextualPauseObservation) != null && (str5 = contextualPauseObservation.observationId) != null) {
                    c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, AbstractC65047Vll.A00(882), str5);
                }
                if (unlinkedOperation instanceof GetEncryptedProfileInfoOperation) {
                    GetEncryptedProfileInfoOperation getEncryptedProfileInfoOperation = (GetEncryptedProfileInfoOperation) unlinkedOperation;
                    c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "cache_disabled", getEncryptedProfileInfoOperation.disableCache);
                    c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "use_case", C5NB.A11(getEncryptedProfileInfoOperation.useCase.name()));
                }
                if (z7) {
                    getFeatureEligibilityOperation = (GetFeatureEligibilityOperation) unlinkedOperation;
                    if (AbstractC213719y.A1X(getFeatureEligibilityOperation.withoutExposure, false) && getFeatureEligibilityOperation.contextualPauseObservation == null && (ptu4 = (PTU) this.A01) != null) {
                        C76477api A003 = C76477api.A01.A00();
                        IpcFeature ipcFeature = getFeatureEligibilityOperation.feature;
                        synchronized (A003) {
                            C65054Vlt.A17(ipcFeature, 1);
                            long currentTimeMillis = System.currentTimeMillis();
                            String name = ipcFeature.name();
                            long A02 = C1JG.A02(ptu4, C0PJ.A0c("wa_feature_eligibility_exposed_at_", name), 0L);
                            z = (A02 <= 0 || (currentTimeMillis - 86400000) + 1 > A02 || A02 > currentTimeMillis) ? A003.A00.add(AbstractC27617Dvx.A0c(ptu4.DqQ(), name)) : false;
                        }
                        if (!z) {
                            c68654XWc.A03("exposure_deduplicated");
                            getFeatureEligibilityOperation = GetFeatureEligibilityOperation.copy$default(getFeatureEligibilityOperation, null, null, 0, null, true, null, false, false, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, null);
                        }
                        boolean z8 = getFeatureEligibilityOperation instanceof GetFeatureEligibilityOperation;
                        getFeatureEligibilityOperation2 = getFeatureEligibilityOperation;
                        if (z8) {
                            Boolean bool2 = ((GetFeatureEligibilityOperation) unlinkedOperation).withoutExposure;
                            Boolean bool3 = getFeatureEligibilityOperation.withoutExposure;
                            QuickPerformanceLogger quickPerformanceLogger2 = c68654XWc.A01;
                            int i3 = c68654XWc.A00;
                            if (AbstractC213719y.A1X(bool2, false)) {
                                str3 = "with_exposure";
                            } else if (AbstractC213819z.A1X(bool2)) {
                                str3 = "without_exposure";
                            } else {
                                if (bool2 != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                str3 = "unspecified";
                            }
                            quickPerformanceLogger2.markerAnnotate(758984946, i3, "exposure_requested", str3);
                            if (AbstractC213719y.A1X(bool3, false)) {
                                str4 = "with_exposure";
                            } else if (AbstractC213819z.A1X(bool3)) {
                                str4 = "without_exposure";
                            } else {
                                if (bool3 != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                str4 = "unspecified";
                            }
                            quickPerformanceLogger2.markerAnnotate(758984946, i3, "exposure_sent", str4);
                            getFeatureEligibilityOperation2 = getFeatureEligibilityOperation;
                        }
                        boolean z9 = getFeatureEligibilityOperation2 instanceof GetFeatureEligibilityOperation;
                        if (z9) {
                            GetFeatureEligibilityOperation getFeatureEligibilityOperation3 = getFeatureEligibilityOperation2;
                            if (getFeatureEligibilityOperation3.contextualPauseObservation == null && !AbstractC213719y.A1X(getFeatureEligibilityOperation3.withoutExposure, false) && (ptu3 = (PTU) this.A01) != null) {
                                C76477api.A01.A00();
                                IpcFeature ipcFeature2 = getFeatureEligibilityOperation3.feature;
                                boolean A1X = AbstractC213719y.A1X(getFeatureEligibilityOperation3.contextualUnpauseCheck, true);
                                C65054Vlt.A17(ptu3, 0);
                                C65054Vlt.A17(ipcFeature2, 1);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150152694089028L)) {
                                    try {
                                        String A004 = C1JD.A00(ptu3, C0PJ.A0q("wa_feature_eligibility_cache_", ipcFeature2.name(), A1X ? "_contextual_unpause" : ""), "");
                                        if (A004.length() != 0) {
                                            JSONObject A1G = AbstractC213519w.A1G(A004);
                                            if (!A1G.has("contextual_link_steal_eligible") || C65054Vlt.areEqual(A1G.optString("link_steal_process"), C76477api.A03)) {
                                                boolean z10 = A1G.getBoolean("enabled");
                                                String optString = A1G.optString("contextual_unpause_result");
                                                if (optString != null) {
                                                    int hashCode = optString.hashCode();
                                                    if (hashCode != -1609594047) {
                                                        if (hashCode != 761243362) {
                                                            if (hashCode == 1102993877 && optString.equals("not_enabled")) {
                                                                contextualUnpauseResult = ContextualUnpauseResult.A05;
                                                                long j2 = A1G.getLong("timestamp_ms");
                                                                z6 = z10;
                                                                contextualUnpauseResult2 = contextualUnpauseResult;
                                                                bool = A1G.has("contextual_link_steal_eligible") ? Boolean.valueOf(A1G.getBoolean("contextual_link_steal_eligible")) : null;
                                                                z3 = true;
                                                                break;
                                                            }
                                                        } else if (optString.equals("fallback")) {
                                                            contextualUnpauseResult = ContextualUnpauseResult.A04;
                                                            long j22 = A1G.getLong("timestamp_ms");
                                                            z6 = z10;
                                                            contextualUnpauseResult2 = contextualUnpauseResult;
                                                            bool = A1G.has("contextual_link_steal_eligible") ? Boolean.valueOf(A1G.getBoolean("contextual_link_steal_eligible")) : null;
                                                            z3 = true;
                                                        }
                                                    } else if (optString.equals("enabled")) {
                                                        contextualUnpauseResult = ContextualUnpauseResult.A03;
                                                        long j222 = A1G.getLong("timestamp_ms");
                                                        z6 = z10;
                                                        contextualUnpauseResult2 = contextualUnpauseResult;
                                                        bool = A1G.has("contextual_link_steal_eligible") ? Boolean.valueOf(A1G.getBoolean("contextual_link_steal_eligible")) : null;
                                                        z3 = true;
                                                    }
                                                }
                                                contextualUnpauseResult = null;
                                                long j2222 = A1G.getLong("timestamp_ms");
                                                z6 = z10;
                                                contextualUnpauseResult2 = contextualUnpauseResult;
                                                bool = A1G.has("contextual_link_steal_eligible") ? Boolean.valueOf(A1G.getBoolean("contextual_link_steal_eligible")) : null;
                                                z3 = true;
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                                z3 = false;
                                if (z3) {
                                    c68654XWc.A03(AnonymousClass000.A00(895));
                                    operationResultError = new GetFeatureEligibilityResultSuccess(z6, contextualUnpauseResult2, null, bool, null);
                                    xp8 = new XP8(operationResultError, this.A00);
                                    String A0e = AnonymousClass001.A0e(operationResultError);
                                    quickPerformanceLogger = c68654XWc.A01;
                                    i = c68654XWc.A00;
                                    quickPerformanceLogger.markerAnnotate(758984946, i, "result_name", A0e);
                                    s = 2;
                                    quickPerformanceLogger.markerEnd(758984946, i, s);
                                    return xp8;
                                }
                                c68654XWc.A03("cache_miss");
                            }
                        }
                        if (this.A06 && (getFeatureEligibilityOperation2 instanceof GetEncryptedProfileInfoOperation)) {
                            Semaphore semaphore = AbstractC75414aQy.A01;
                            long A0A = C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A05(), 18588081586706684L), 1L, 1000L);
                            c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "credentials_provider_timeout_ms", A0A);
                            c68654XWc.A03("provider_read_start");
                            UseCase useCase = ((GetEncryptedProfileInfoOperation) getFeatureEligibilityOperation2).useCase;
                            CancellationSignal cancellationSignal = (CancellationSignal) this.A04;
                            try {
                                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A05(), 18869556563543546L);
                                C65054Vlt.A17(useCase, 0);
                                Executor executor = (Executor) AbstractC213519w.A0o(AbstractC75414aQy.A02);
                                long A0A2 = C1IJ.A0A(A0A, 1L, 1000L);
                                C80209bzk c80209bzk = new C80209bzk(A07, useCase, 34);
                                long nanos = TimeUnit.MILLISECONDS.toNanos(A0A2) + System.nanoTime();
                                if (cancellationSignal != null) {
                                    cancellationSignal.throwIfCanceled();
                                }
                                if (AbstractC75414aQy.A01.tryAcquire()) {
                                    CancellationSignal cancellationSignal2 = new CancellationSignal();
                                    AtomicBoolean A17 = C5N9.A17(false);
                                    AtomicBoolean A172 = C5N9.A17(false);
                                    FutureTask futureTask = new FutureTask(new CallableC79530bn7(2, nanos, cancellationSignal, cancellationSignal2, c80209bzk));
                                    C64086VQo c64086VQo = new C64086VQo(28, A172, executor, A17, cancellationSignal2, futureTask);
                                    if (cancellationSignal != null) {
                                        try {
                                            cancellationSignal.setOnCancelListener(new C76751awu(c64086VQo, 2));
                                            cancellationSignal.throwIfCanceled();
                                        } catch (Throwable th2) {
                                            if (cancellationSignal != null) {
                                                cancellationSignal.setOnCancelListener(null);
                                            }
                                            c64086VQo.invoke();
                                            throw th2;
                                        }
                                    }
                                    try {
                                        try {
                                            try {
                                                try {
                                                    executor.execute(new RunnableC79263bik(futureTask, A17));
                                                    c78920bd0 = (InterfaceC80477c4a) futureTask.get(Math.max(0L, nanos - System.nanoTime()), TimeUnit.NANOSECONDS);
                                                } catch (TimeoutException unused2) {
                                                    c78920bd0 = new C78920bd0("TIMED_OUT");
                                                }
                                            } catch (RejectedExecutionException unused3) {
                                                c78920bd0 = new C78920bd0("REJECTED");
                                            }
                                        } catch (ExecutionException e) {
                                            Throwable cause = e.getCause();
                                            if (cause instanceof Error) {
                                                throw cause;
                                            }
                                            C15700sj.A0O("UnlinkedProfileTransport", cause, "Optional provider read failed; continuing with IPC");
                                            c78920bd0 = new C78920bd0("SETUP_FAILED");
                                        }
                                    } catch (InterruptedException unused4) {
                                        AnonymousClass001.A1D();
                                        c78920bd0 = new C78920bd0(AnonymousClass000.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
                                    } catch (CancellationException unused5) {
                                        c78920bd0 = new C78920bd0("CANCELED");
                                    }
                                    if (cancellationSignal != null) {
                                        cancellationSignal.throwIfCanceled();
                                    }
                                    if (System.nanoTime() > nanos) {
                                        c78920bd0 = new C78920bd0("TIMED_OUT");
                                    } else {
                                        C65054Vlt.A16(c78920bd0);
                                    }
                                    if (cancellationSignal != null) {
                                        cancellationSignal.setOnCancelListener(null);
                                    }
                                    c64086VQo.invoke();
                                } else {
                                    c78920bd0 = new C78920bd0("BUSY");
                                }
                                operationResultError = null;
                                if (c78920bd0 instanceof C78920bd0) {
                                    c68654XWc.A02(((C78920bd0) c78920bd0).A00);
                                } else {
                                    if (!(c78920bd0 instanceof C78919bcz)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C74803aGV c74803aGV = (C74803aGV) ((C78919bcz) c78920bd0).A00.A00("EXECUTE_IPC");
                                    if (c74803aGV == null) {
                                        c68654XWc.A02("UNWRAP_DENIED");
                                    } else {
                                        C0T4[] c0t4Arr = GetEncryptedProfileInfoOperationResultSuccess.$childSerializers;
                                        operationResultError = new GetEncryptedProfileInfoOperationResultSuccess(c74803aGV.A01, null, "credentials_provider");
                                    }
                                }
                            } catch (OperationCanceledException unused6) {
                                if (cancellationSignal == null || !cancellationSignal.isCanceled()) {
                                    operationResultError = null;
                                    str2 = "CANCELED";
                                } else {
                                    c68654XWc.A01(C0PC.A01);
                                    operationResultError = new OperationResultError(Zu9.A05, null);
                                    str2 = "CALLER_CANCELED";
                                }
                                c68654XWc.A02(str2);
                            }
                            c68654XWc.A03("provider_read_end");
                            break;
                        }
                        CancellationSignal cancellationSignal3 = (CancellationSignal) this.A04;
                        if (cancellationSignal3 == null || !cancellationSignal3.isCanceled()) {
                            try {
                                C75188aND c75188aND = C73372Zq1.A00;
                                C73372Zq1 c73372Zq1 = C73372Zq1.A03;
                                if (c73372Zq1 == null) {
                                    synchronized (c75188aND) {
                                        c73372Zq1 = C73372Zq1.A03;
                                        if (c73372Zq1 == null) {
                                            c73372Zq1 = new C73372Zq1();
                                            C73372Zq1.A03 = c73372Zq1;
                                        }
                                    }
                                }
                                GetFeatureEligibilityOperation getFeatureEligibilityOperation4 = getFeatureEligibilityOperation2;
                                if (z9) {
                                    GetFeatureEligibilityOperation getFeatureEligibilityOperation5 = getFeatureEligibilityOperation2;
                                    Boolean bool4 = true;
                                    if (bool4.equals(getFeatureEligibilityOperation5.contextualUnpauseCheck)) {
                                        getFeatureEligibilityOperation4 = GetFeatureEligibilityOperation.copy$default(getFeatureEligibilityOperation5, null, null, 0, null, null, bool4, false, false, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, null);
                                    }
                                }
                                String A0b = AnonymousClass001.A0b();
                                c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, TraceFieldType.RequestID, A0b);
                                c68654XWc.A03("ipc_start");
                                try {
                                    try {
                                        try {
                                            try {
                                                c68654XWc.A03("api_session_start");
                                                A01 = c73372Zq1.A01();
                                                try {
                                                    c68654XWc.A03("api_session_end");
                                                    c68654XWc.A03("remote_api_connect_start");
                                                    AbstractC75841abP abstractC75841abP = A01.A01;
                                                    synchronized (abstractC75841abP) {
                                                        try {
                                                            ServiceConnectionC76744awi serviceConnectionC76744awi2 = abstractC75841abP.A03;
                                                            boolean z11 = true;
                                                            if (serviceConnectionC76744awi2 == null) {
                                                                abstractC75841abP.A03 = AbstractC75841abP.A00(abstractC75841abP);
                                                            } else {
                                                                synchronized (serviceConnectionC76744awi2.A07) {
                                                                    try {
                                                                        Integer num3 = serviceConnectionC76744awi2.A06;
                                                                        if (num3 != C0PC.A01) {
                                                                            z2 = false;
                                                                            break;
                                                                        }
                                                                        z2 = true;
                                                                    } catch (Throwable th3) {
                                                                        throw th3;
                                                                    }
                                                                }
                                                                if (z2) {
                                                                    z11 = false;
                                                                } else {
                                                                    ServiceConnectionC76744awi serviceConnectionC76744awi3 = abstractC75841abP.A03;
                                                                    if (serviceConnectionC76744awi3 == null) {
                                                                        throw AnonymousClass001.A0Q();
                                                                    }
                                                                    serviceConnectionC76744awi3.A01(false);
                                                                    abstractC75841abP.A03 = AbstractC75841abP.A00(abstractC75841abP);
                                                                    C15700sj.A0E("WaServiceLogger", C0PJ.A0c("reportCriticalEvent: ", "svc-client-inconsistent-connection"));
                                                                }
                                                            }
                                                            serviceConnectionC76744awi = abstractC75841abP.A03;
                                                            if (z11) {
                                                                try {
                                                                    Intent A08 = C4NB.A08();
                                                                    A08.setAction("com.whatsapp.wfl.OPERATION");
                                                                    A08.setPackage("com.whatsapp");
                                                                    if (serviceConnectionC76744awi != null) {
                                                                        String str6 = serviceConnectionC76744awi.A08;
                                                                        String A0c = C0PJ.A0c("svc-connection/start-connect; service=", str6);
                                                                        Object obj2 = serviceConnectionC76744awi.A07;
                                                                        synchronized (obj2) {
                                                                            try {
                                                                                Integer num4 = serviceConnectionC76744awi.A06;
                                                                                if (num4 != C0PC.A00) {
                                                                                    C15700sj.A0E("ManagedServiceConnection", C0PJ.A0q(A0c, ", cannot start from state=", AbstractC75189aNE.A00(num4)));
                                                                                    throw new C73710Zy6(C0PJ.A0c("Cannot start connection from state: ", AbstractC75189aNE.A00(serviceConnectionC76744awi.A06)));
                                                                                }
                                                                                serviceConnectionC76744awi.A06 = C0PC.A01;
                                                                            } catch (Throwable th4) {
                                                                                throw th4;
                                                                            }
                                                                        }
                                                                        C109593lOe c109593lOe = serviceConnectionC76744awi.A05;
                                                                        Context context = serviceConnectionC76744awi.A00;
                                                                        C65054Vlt.A0w(context);
                                                                        if (!C0BB.A00().A0F(c109593lOe.A00).A0F(c109593lOe.A01).A0B(context, A08, serviceConnectionC76744awi, 1)) {
                                                                            synchronized (obj2) {
                                                                                serviceConnectionC76744awi.A06 = C0PC.A0N;
                                                                                C15700sj.A0E("ManagedServiceConnection", C0PJ.A0q(A0c, " -> state=", "CLOSED"));
                                                                            }
                                                                            String str7 = " is not present.";
                                                                            ComponentName component = A08.getComponent();
                                                                            if (component == null) {
                                                                                List<ResolveInfo> queryIntentServices = serviceConnectionC76744awi.A00.getPackageManager().queryIntentServices(A08, 0);
                                                                                C65054Vlt.A0r(queryIntentServices);
                                                                                if (queryIntentServices.isEmpty()) {
                                                                                    A0y = AnonymousClass001.A0v(A08, "No services found for ");
                                                                                    str7 = ". Did you update AndroidManifest/queries to enable package visibility for target service?";
                                                                                    A0y.append(str7);
                                                                                    A0k = A0y.toString();
                                                                                    C15700sj.A0F("ManagedServiceConnection", C0PJ.A0q(A0c, ", failed to bind; ", A0k));
                                                                                    throw new C73710Zy6(C0PJ.A11("Failed to bind to ", str6, "; ", A0k));
                                                                                }
                                                                                if (queryIntentServices.size() > 1) {
                                                                                    A0y = AnonymousClass001.A0u(queryIntentServices.size(), "Multiple services (");
                                                                                    A0y.append(") found for ");
                                                                                    A0y.append(A08);
                                                                                    A0k = A0y.toString();
                                                                                    C15700sj.A0F("ManagedServiceConnection", C0PJ.A0q(A0c, ", failed to bind; ", A0k));
                                                                                    throw new C73710Zy6(C0PJ.A11("Failed to bind to ", str6, "; ", A0k));
                                                                                }
                                                                                ServiceInfo serviceInfo2 = queryIntentServices.get(0).serviceInfo;
                                                                                component = new ComponentName(((PackageItemInfo) serviceInfo2).packageName, ((PackageItemInfo) serviceInfo2).name);
                                                                            }
                                                                            PackageManager packageManager = serviceConnectionC76744awi.A00.getPackageManager();
                                                                            String packageName = component.getPackageName();
                                                                            C65054Vlt.A0r(packageName);
                                                                            ApplicationInfo applicationInfo = packageManager.getPackageInfo(packageName, 0).applicationInfo;
                                                                            if (applicationInfo != null && !applicationInfo.enabled) {
                                                                                A0k = C0PJ.A0q("Package ", packageName, " is disabled.");
                                                                                C15700sj.A0F("ManagedServiceConnection", C0PJ.A0q(A0c, ", failed to bind; ", A0k));
                                                                                throw new C73710Zy6(C0PJ.A11("Failed to bind to ", str6, "; ", A0k));
                                                                            }
                                                                            try {
                                                                                serviceInfo = packageManager.getServiceInfo(component, 0);
                                                                                C65054Vlt.A0r(serviceInfo);
                                                                            } catch (PackageManager.NameNotFoundException unused7) {
                                                                                A0y = AnonymousClass001.A0v(component, "Service ");
                                                                            }
                                                                            if (!((ComponentInfo) serviceInfo).enabled) {
                                                                                A0k = AnonymousClass001.A0k(" is disabled.", AnonymousClass001.A0v(component, "Service "));
                                                                                C15700sj.A0F("ManagedServiceConnection", C0PJ.A0q(A0c, ", failed to bind; ", A0k));
                                                                                throw new C73710Zy6(C0PJ.A11("Failed to bind to ", str6, "; ", A0k));
                                                                            }
                                                                            A0y = AnonymousClass001.A0y("Package ", packageName);
                                                                            A0y.append(" is present and enabled; service ");
                                                                            A0y.append(component);
                                                                            str7 = " is present and enabled.";
                                                                            A0y.append(str7);
                                                                            A0k = A0y.toString();
                                                                            C15700sj.A0F("ManagedServiceConnection", C0PJ.A0q(A0c, ", failed to bind; ", A0k));
                                                                            throw new C73710Zy6(C0PJ.A11("Failed to bind to ", str6, "; ", A0k));
                                                                        }
                                                                    }
                                                                } catch (PackageManager.NameNotFoundException e2) {
                                                                    throw new C73710Zy6("Target package not found.", e2);
                                                                }
                                                            }
                                                        } catch (Throwable th5) {
                                                            throw th5;
                                                        }
                                                    }
                                                } catch (Throwable th6) {
                                                    try {
                                                        throw th6;
                                                    } catch (Throwable th7) {
                                                        AbstractC65057Vlw.A00(A01, th6);
                                                        throw th7;
                                                    }
                                                }
                                            } catch (InterruptedException unused8) {
                                                c68654XWc.A01(C0PC.A01);
                                                c68654XWc.A03("ipc_end");
                                                operationResultError = new OperationResultError(Zu9.A05, null);
                                            }
                                        } catch (RemoteException e3) {
                                            c68654XWc.A01(C0PC.A0N);
                                            c68654XWc.A00(e3);
                                            c68654XWc.A03("ipc_end");
                                            operationResultError = new OperationResultError(Zu9.A06, null);
                                        }
                                    } catch (C73710Zy6 unused9) {
                                        c68654XWc.A01(C0PC.A00);
                                        c68654XWc.A03("ipc_end");
                                        operationResultError = new OperationResultError(Zu9.A05, null);
                                    }
                                } catch (Exception e4) {
                                    c68654XWc.A01(C0PC.A0Y);
                                    c68654XWc.A00(e4);
                                    c68654XWc.A03("ipc_end");
                                    operationResultError = new OperationResultError(Zu9.A06, null);
                                }
                                if (serviceConnectionC76744awi == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C0FV.A06(!AbstractC213819z.A1R(), "Cannot be called from main thread, will deadlock.");
                                String str8 = serviceConnectionC76744awi.A08;
                                String A0c2 = C0PJ.A0c("svc-connection/await-binder; service=", str8);
                                long elapsedRealtime = SystemClock.elapsedRealtime() + 5000;
                                Object obj3 = serviceConnectionC76744awi.A07;
                                synchronized (obj3) {
                                    while (true) {
                                        try {
                                            Integer num5 = serviceConnectionC76744awi.A06;
                                            num = C0PC.A0C;
                                            if (num5 == num) {
                                                iInterface = serviceConnectionC76744awi.A01;
                                                if (iInterface == null) {
                                                    C15700sj.A0E("ManagedServiceConnection", C0PJ.A0q("svc-connection/await-binder; service=", str8, ", null binder"));
                                                    throw new C73710Zy6("Unexpected failure. Connected with null binder.");
                                                }
                                            } else {
                                                if (num5 != C0PC.A01) {
                                                    C15700sj.A0E("ManagedServiceConnection", C0PJ.A0q(A0c2, ", not in CONNECTING state; state=", AbstractC75189aNE.A00(num5)));
                                                    throw new C73710Zy6(C0PJ.A0c("Cannot wait for binder from state: ", AbstractC75189aNE.A00(serviceConnectionC76744awi.A06)));
                                                }
                                                long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                                                if (elapsedRealtime2 <= 0) {
                                                    C15700sj.A0E("ManagedServiceConnection", C0PJ.A0q(A0c2, ", timed out when in state=", "CONNECTING"));
                                                    throw new C73710Zy6(C0PJ.A0c("Timed out. Connection state: ", AbstractC75189aNE.A00(serviceConnectionC76744awi.A06)));
                                                }
                                                obj3.wait(elapsedRealtime2);
                                            }
                                        } catch (Throwable th8) {
                                            throw th8;
                                        }
                                        throw th6;
                                    }
                                }
                                WaAccountsCenterServiceInterface$Stub$Proxy waAccountsCenterServiceInterface$Stub$Proxy = (WaAccountsCenterServiceInterface$Stub$Proxy) iInterface;
                                c68654XWc.A03("remote_api_connect_end");
                                c68654XWc.A03("rate_limiter_acquire_start");
                                Semaphore semaphore2 = C73372Zq1.A01;
                                if (semaphore2.tryAcquire()) {
                                    c68654XWc.A03("rate_limiter_acquire_end");
                                    try {
                                        c68654XWc.A03("parse_result_start");
                                        String A022 = AbstractC75339aPk.A00.A01.A02(new WaAcIpcRequest("IPC_CALLER_DOMAIN_WFL_OPERATIONS", null, null, getFeatureEligibilityOperation4, AbstractC06760Xh.A00().getPackageName(), A0b), AbstractC45135MnE.A0x(WaAcIpcRequest.class));
                                        c68654XWc.A03("binder_execute_start");
                                        int A03 = C07F.A03(358904516);
                                        Parcel obtain = Parcel.obtain();
                                        Parcel obtain2 = Parcel.obtain();
                                        try {
                                            obtain.writeInterfaceToken("com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface");
                                            obtain.writeString(A022);
                                            waAccountsCenterServiceInterface$Stub$Proxy.A00.transact(2, obtain, obtain2, 0);
                                            obtain2.readException();
                                            String readString = obtain2.readString();
                                            obtain2.recycle();
                                            obtain.recycle();
                                            C07F.A09(-1360998950, A03);
                                            c68654XWc.A03("binder_execute_end");
                                            C74369a9A c74369a9A = AbstractC75338aPj.A00;
                                            C65054Vlt.A16(readString);
                                            C74369a9A c74369a9A2 = AbstractC75338aPj.A00;
                                            int i4 = c74369a9A.A00;
                                            try {
                                                C80334c1p c80334c1p = new C80334c1p(readString);
                                                c80334c1p.A00 = i4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                operationResultError = (OperationResult) c74369a9A2.A01.A01(AbstractC27617Dvx.A0z(OperationResult.$cachedSerializer$delegate), A00(c80334c1p.nextValue()));
                                                c68654XWc.A03("parse_result_end");
                                                c68654XWc.A03("ipc_end");
                                            } catch (JSONException e5) {
                                                throw new C95474gdw(C5N8.A00(1034), e5);
                                            }
                                        } catch (Throwable th9) {
                                            obtain2.recycle();
                                            obtain.recycle();
                                            C07F.A09(-272747199, A03);
                                            throw th9;
                                        }
                                    } finally {
                                        semaphore2.release();
                                    }
                                } else {
                                    c68654XWc.A03("rate_limiter_acquire_end");
                                    c68654XWc.A03("rate_limit_exceeded");
                                    c68654XWc.A01(num);
                                    c68654XWc.A03("ipc_end");
                                    C0T4[] c0t4Arr2 = OperationResultError.$childSerializers;
                                    operationResultError = new OperationResultError(Zu9.A04, null);
                                }
                                A01.close();
                                boolean z12 = operationResultError instanceof GetFeatureEligibilityResultSuccess;
                                if (z && z9 && (ptu2 = (PTU) this.A01) != null) {
                                    C76477api.A01.A00().A01(ptu2, getFeatureEligibilityOperation2.feature, z12);
                                }
                            } catch (Throwable th10) {
                                if (z && z9 && (ptu = (PTU) this.A01) != null) {
                                    C76477api.A01.A00().A01(ptu, getFeatureEligibilityOperation2.feature, false);
                                }
                                throw th10;
                            }
                        } else {
                            c68654XWc.A01(C0PC.A01);
                            operationResultError = new OperationResultError(Zu9.A05, null);
                        }
                        c68654XWc.A03(AbstractC92359fao.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                        boolean z13 = operationResultError instanceof GetFeatureEligibilityResultSuccess;
                        if (z13) {
                            c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "exposure_suppressed", AbstractC213719y.A1X(((GetFeatureEligibilityResultSuccess) operationResultError).exposureSuppressed, true) ? AbstractC213419v.A00(558) : "not_suppressed_or_unknown");
                        }
                        if ((operationResultError instanceof GetEncryptedProfileInfoOperationResultSuccess) && (str = ((GetEncryptedProfileInfoOperationResultSuccess) operationResultError).fetchStrategy) != null) {
                            c68654XWc.A01.markerAnnotate(758984946, c68654XWc.A00, "fetch_strategy", str);
                        }
                        int i5 = this.A00;
                        xp8 = new XP8(operationResultError, i5);
                        if (z13 && z9 && getFeatureEligibilityOperation2.contextualPauseObservation == null && (obj = this.A01) != null) {
                            AbstractC68571XRk.A00(new VQH(20, obj, new XP8(getFeatureEligibilityOperation2, i5), new XP8(operationResultError, i5)));
                        }
                        c68654XWc.A03("result_purpose_enforced");
                        if (operationResultError instanceof OperationResultError) {
                            OperationResultError operationResultError2 = (OperationResultError) operationResultError;
                            int i6 = operationResultError2.errorCode.code;
                            ErrorSubCode errorSubCode = operationResultError2.errorSubCode;
                            Integer valueOf = errorSubCode != null ? Integer.valueOf(errorSubCode.code) : null;
                            quickPerformanceLogger = c68654XWc.A01;
                            i = c68654XWc.A00;
                            quickPerformanceLogger.markerAnnotate(758984946, i, TraceFieldType.ErrorCode, i6);
                            if (valueOf != null) {
                                quickPerformanceLogger.markerAnnotate(758984946, i, "sub_error_code", valueOf.intValue());
                            }
                            s = 3;
                            quickPerformanceLogger.markerEnd(758984946, i, s);
                            return xp8;
                        }
                        String A0e2 = AnonymousClass001.A0e(operationResultError);
                        quickPerformanceLogger = c68654XWc.A01;
                        i = c68654XWc.A00;
                        quickPerformanceLogger.markerAnnotate(758984946, i, "result_name", A0e2);
                        s = 2;
                        quickPerformanceLogger.markerEnd(758984946, i, s);
                        return xp8;
                    }
                }
                getFeatureEligibilityOperation = unlinkedOperation;
                z = false;
                getFeatureEligibilityOperation2 = getFeatureEligibilityOperation;
                break;
                break;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80142byd(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A05 = obj3;
        this.A04 = obj;
        this.A06 = z;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = obj2;
        this.A02 = obj5;
    }
}
