package com.facebook.common.dextricksdi;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC24281Nh;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C13Q;
import X.C13U;
import X.C13V;
import X.C13X;
import X.C15700sj;
import X.C57742wP;
import X.C59412zN;
import X.C5NB;
import X.C7I3;
import X.InterfaceC38688Jna;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.facebook.common.dextricks.DexLibLoader;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.Experiments;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.dextricks.verifier.Verifier;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes4.dex */
public final class ColdstartExperimentsController implements InterfaceC38688Jna {
    public final Context A00;
    public final C13X A01;
    public static final AtomicLong A03 = new AtomicLong(Long.MAX_VALUE);
    public static final Object A02 = new Object();

    @NeverInline
    public ColdstartExperimentsController() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(21);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r5.BJN(36311448818027710L) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00() {
        DexStore mainDexStore;
        DexStore mainDexStore2;
        if (EndToEnd.A05()) {
            return;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean z = mobileConfigUnsafeContext.BJN(36311448817700029L);
        C13Q.A02(this.A00, Experiments.DISABLE_MONITOR_VISITLOCKS, z);
        if (z && (RuntimeInternals.installArtHacks(128, Build.VERSION.SDK_INT) & 128) == 0) {
            AbstractC213519w.A0I(this.A01).Gd6("MONITOR_VISITLOCKS", "Could not hook method");
        }
        if (mobileConfigUnsafeContext.COO(36592923794342956L) > 0) {
            if (mobileConfigUnsafeContext.BJN(36311448818158783L)) {
                synchronized (A02) {
                    try {
                        mainDexStore2 = DexLibLoader.getMainDexStore();
                    } catch (IOException | IllegalStateException e) {
                        C15700sj.A0J("ColdstartExperimentsController", "unable to clear dex config", e);
                    }
                    if (mainDexStore2 == null) {
                        throw AnonymousClass001.A0R("Main DexStore is null");
                    }
                    mainDexStore2.atomicReplaceConfig(new DexStore.Config.Builder().build());
                }
                return;
            }
            int i = mobileConfigUnsafeContext.BJN(36311448816848056L) ? 65536 : -1;
            byte A00 = (byte) AbstractC24281Nh.A00(C7I3.A00, A07, 0);
            synchronized (A02) {
                try {
                    mainDexStore = DexLibLoader.getMainDexStore();
                } catch (IOException | IllegalStateException e2) {
                    C15700sj.A0J("ColdstartExperimentsController", "unable to set dex config", e2);
                }
                if (mainDexStore == null) {
                    throw AnonymousClass001.A0R("Main DexStore is null");
                }
                DexStore.Config.Builder builder = new DexStore.Config.Builder(mainDexStore.readConfig());
                builder.mArtTruncatedDexSize = i;
                builder.mPgoCompilerFilter = (byte) 0;
                builder.mMultidexCompilationStrategy = A00;
                builder.mEnableMixedMode = false;
                builder.mEnableMixedModeClassPath = false;
                builder.mEnableMixedModePgo = false;
                builder.mDoPeriodicPgoCompilation = false;
                builder.setMinTimeBetweenPgoCompilationDays(0.0d);
                mainDexStore.atomicReplaceConfig(builder.build());
            }
        }
    }

    public void A01() {
        C5NB.A1G();
        A03.set(SystemClock.elapsedRealtime());
        InterfaceC71780YoH A07 = C59412zN.A07();
        Context context = this.A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        C13Q.A02(context, Experiments.MDCLAN_BLACKLIST_GK_ENABLED_FILENAME, mobileConfigUnsafeContext.BJO(36318569877944021L, false));
        C13Q.A02(context, Experiments.ANDROID_ABORTHOOKS_ENABLED, mobileConfigUnsafeContext.BJO(36318569878075095L, false));
        C13Q.A02(context, Experiments.ANDROID_ENABLE_OXYGEN_CRASH_REPORTER, mobileConfigUnsafeContext.BJO(36318569878009558L, false));
        if (mobileConfigUnsafeContext.BJN(36321941421836079L) && !RuntimeInternals.disableJITProfileSave()) {
            AbstractC213519w.A0I(this.A01).Gd6("DISABLE_JIT_PROFILE_SAVE", "Could not hook method");
        }
        A00();
        C13Q.A02(context, Experiments.ENABLE_IO_LOGGING_ACROSS_ADD_DEXES, mobileConfigUnsafeContext.BJO(36318569878140632L, false));
        C13Q.A02(context, Experiments.DISABLE_DEX_VERIFIER, mobileConfigUnsafeContext.BJN(36312436659656036L));
        C13Q.A02(context, Experiments.DISABLE_RUNTIME_VERIFICATION_INPAINTER, mobileConfigUnsafeContext.BJN(36317629274796343L));
        if (mobileConfigUnsafeContext.BJN(36317629274861880L)) {
            Verifier.forceDisableRuntimeVerificationWithInpainter();
        }
        C13Q.A02(context, Experiments.DISABLE_DEX_COLLISION_CHECK, false);
        C13Q.A02(context, Experiments.MDCLJ_USE_DUMMY_EXCEPTION, false);
        C13Q.A02(context, Experiments.USE_REFLECTION_CLASSLOADER, mobileConfigUnsafeContext.BJN(36312436660508006L));
        C13Q.A02(context, Experiments.SKIP_MANIFEST, mobileConfigUnsafeContext.BJN(36317818253423112L));
        C13Q.A02(context, Experiments.SKIP_MANIFEST_RELEASE, mobileConfigUnsafeContext.BJN(36317818253619721L));
        C13Q.A02(context, Experiments.ENABLE_MDCLL, mobileConfigUnsafeContext.BJN(36317818254209546L));
        C13Q.A02(context, Experiments.ENABLE_OPT_PLUGIN_CLASS_LOADER, mobileConfigUnsafeContext.BJN(36317818254471693L));
        C13Q.A02(context, Experiments.DISABLE_DEX_ISUPTODATE_CHECK, mobileConfigUnsafeContext.BJN(36310989255936307L));
        C13Q.A02(context, Experiments.ENABLED_MPROTECT_CODE_BACKGROUND, mobileConfigUnsafeContext.BJN(36311689335082631L));
        InterfaceC71778YoF A04 = C59412zN.A04();
        C13U c13u = new C13U();
        c13u.A00 = context;
        C13V.A01(c13u, Experiments.DISABLE_ARTDEBUGFIX);
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A04;
        if (mobileConfigUnsafeContext2.BJN(72339464151697728L)) {
            C13Q.A02(context, Experiments.DISABLE_ARTDEBUGFIX, true);
        }
        C13Q.A02(context, Experiments.DISABLE_COLDSTART_CLASS_PRELOADING, mobileConfigUnsafeContext.BJN(36318840455510328L));
        C13Q.A02(context, Experiments.DISABLE_SECONDARY_CLASS_PRELOADING, mobileConfigUnsafeContext.BJN(36318840455575865L));
        C13Q.A02(context, Experiments.HALFNOSIS_LOGGING_SAMPLING, mobileConfigUnsafeContext.BJN(36320232024850228L));
        C13Q.A01(context, Experiments.HALFNOSIS_LOGGING_SAMPLING_COINFLIP, (int) mobileConfigUnsafeContext.COO(36601707001616206L));
        C13Q.A02(context, Experiments.SYNCHRONIZED_DEX_CONFIG, mobileConfigUnsafeContext.BJN(36317818254340619L));
        boolean BJN = mobileConfigUnsafeContext.BJN(36322362328631520L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36322362329024739L);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(36322362329155813L);
        long COO = mobileConfigUnsafeContext.COO(36603837305920325L);
        C13Q.A02(context, Experiments.IS_MLOCK_TEST_ENABLED, BJN);
        C13Q.A02(context, Experiments.IS_MINCORE_PROFILER_ENABLED, BJN);
        C13Q.A03(context.getApplicationInfo(), Experiments.MPROTECT_CODE_APPLICATION_INIT_ENABLED, BJN2);
        if (BJN2) {
            C13Q.A03(context.getApplicationInfo(), Experiments.MPROTECT_CODE_APPLICATION_INIT_DISARMED, false);
        }
        C13Q.A03(context.getApplicationInfo(), Experiments.MPROTECT_CODE_RUN_INLINE, BJN3);
        C13Q.A01(context, Experiments.MPROTECT_CODE_THREAD_PRIORITY, (int) COO);
        C13Q.A02(context, Experiments.DISABLE_LIBSIGCHAIN_INTEGRATION, mobileConfigUnsafeContext.BJN(36317818254406156L) || mobileConfigUnsafeContext.BJN(36319669385248006L));
        C13Q.A02(context, Experiments.CLASS_LOADER_INSTALL_JIT_SUSPEND, mobileConfigUnsafeContext.BJN(36320382348705676L));
        C13Q.A02(context, Experiments.STARTUP_JIT_SUSPEND, mobileConfigUnsafeContext.BJN(36320382348771213L));
        C13Q.A02(context, Experiments.PROFILO_EARLY_COINFLIP, mobileConfigUnsafeContext2.BJN(72344042586783207L));
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return -1;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        if (SystemClock.elapsedRealtime() - A03.get() > 10000) {
            A01();
        } else if (i == 14373) {
            AbstractC61783Aq.A0B();
            A00();
        }
    }
}
