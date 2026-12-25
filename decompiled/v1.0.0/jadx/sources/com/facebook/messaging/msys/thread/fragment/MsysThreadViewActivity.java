package com.facebook.messaging.msys.thread.fragment;

import X.AFF;
import X.AQH;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC191179bL;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC58782yE;
import X.AbstractC65050Vlo;
import X.AbstractC68033X3a;
import X.AbstractC69707XtY;
import X.AbstractC81440cMN;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.BEW;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C178878rY;
import X.C189179Uv;
import X.C20923AQk;
import X.C21723Aoz;
import X.C2Ri;
import X.C2UR;
import X.C35071rN;
import X.C36481uQ;
import X.C48903OXp;
import X.C49455OkP;
import X.C4NA;
import X.C50801PNt;
import X.C57762wR;
import X.C57822wX;
import X.C57941Sgz;
import X.C57987Shj;
import X.C58108Sji;
import X.C58122x2;
import X.C58581Ss2;
import X.C58992yb;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C66074W8k;
import X.C69538Xqh;
import X.C69708XtZ;
import X.C69711Xtc;
import X.C9NT;
import X.D29;
import X.DMK;
import X.EnumC41842L7g;
import X.EnumC47810NtA;
import X.EnumC99444wT;
import X.InterfaceC163618Du;
import X.InterfaceC50934PSx;
import X.InterfaceC71066YcC;
import X.InterfaceC71072YcI;
import X.InterfaceC71306YgA;
import X.InterfaceC88444bU;
import X.InterfaceC92356fag;
import X.InterfaceC98524uS;
import X.RunnableC70549YJp;
import X.UAA;
import X.W5J;
import X.WWj;
import X.XZK;
import X.Y70;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.util.Either;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.bubbles.activity.StaxThreadViewBubblesActivity;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes13.dex */
public class MsysThreadViewActivity extends FbFragmentActivity implements InterfaceC92356fag, InterfaceC163618Du, InterfaceC88444bU, InterfaceC71066YcC, InterfaceC71306YgA {
    public C35071rN contentViewManager;
    public ThreadKey threadKey;
    public EnumC99444wT threadViewSource;
    public final InterfaceC98524uS handleNoMoreContentViews = new C69538Xqh(this, 3);
    public final C13Y analyticsDataProvider$delegate = C57762wR.A00(66109);
    public final C13X mobileConfig$delegate = AbstractC51769PlL.A0P();
    public final C58992yb activityChrome$delegate = AbstractC58782yE.A02(672);
    public HeterogeneousMap threadInitParamsMetadata = HeterogeneousMap.A02();
    public final InterfaceC71072YcI cvmViewProvider = new W5J(this, 2);
    public final C13Y fbUserSessionManager$delegate = C5NA.A0O();
    public final C0T4 boundActivitySession$delegate = AbstractC213519w.A1D(new C57987Shj(this, 56));
    public final InterfaceC50934PSx optimisticSyncResponder = new C69711Xtc(this, 1);
    public final C13Y maisaOptimisticSyncResponderProvider$delegate = C57762wR.A00(262862);
    public final AbstractC69707XtY threadViewFragmentListener = new WWj(this);

    public static final Intent A0N(Context context, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        if (ThreadKey.A0d(threadKey.A10(), false) == null) {
            throw AnonymousClass001.A0R("ThreadKey as string parsed resulted in null");
        }
        Intent A0C = AbstractC213519w.A0C(context, MsysThreadViewActivity.class);
        A0C.putExtra("thread_key", threadKey);
        A0C.putExtra(AbstractC213419v.A00(561), heterogeneousMap);
        BEW.A01(context, fbUserSession, threadKey);
        return A0C;
    }

    public static final Intent A1K(Context context, ThreadKey threadKey, ArrayList arrayList) {
        if (ThreadKey.A0d(threadKey.A10(), false) == null) {
            throw AnonymousClass001.A0R("ThreadKey as string parsed resulted in null");
        }
        Intent A0C = AbstractC213519w.A0C(context, MsysThreadViewActivity.class);
        A0C.putExtra("thread_key", threadKey);
        A0C.putExtra("extra_thread_view_source", EnumC99444wT.A19);
        A0C.putExtra("matched_range", arrayList);
        A0C.setExtrasClassLoader(MsysThreadViewActivity.class.getClassLoader());
        return A0C;
    }

    @NeverInline
    public static final C58122x2 A1L(MsysThreadViewActivity msysThreadViewActivity) {
        return (C58122x2) AbstractC213519w.A0l(msysThreadViewActivity.fbUserSessionManager$delegate);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x03ef, code lost:
    
        if (((X.C395921c) X.AbstractC213619x.A0S(17190)).A0k(r6) != false) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1M(Intent intent, ThreadKey threadKey, MsysThreadViewActivity msysThreadViewActivity, HeterogeneousMap heterogeneousMap, boolean z) {
        Either either;
        C2Ri c2Ri;
        C2UR A04;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        EnumC99444wT enumC99444wT;
        C9NT c9nt;
        boolean z7;
        Integer num;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Long l;
        boolean z13;
        boolean z14;
        String str;
        String str2;
        String str3;
        String str4;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        Integer num2;
        Integer num3;
        Long l2;
        String str5;
        String str6;
        boolean z23;
        Integer num4;
        boolean z24;
        ArrayList arrayList;
        boolean z25;
        boolean z26;
        boolean z27;
        boolean z28;
        boolean z29;
        boolean z30;
        boolean z31;
        String str7;
        boolean z32;
        boolean z33;
        boolean z34;
        Integer num5;
        ThreadThemeInfo threadThemeInfo;
        boolean z35;
        String str8;
        String str9;
        String str10;
        Integer num6;
        Integer num7;
        boolean z36;
        boolean z37;
        boolean z38;
        boolean z39;
        HeterogeneousMap heterogeneousMap2 = heterogeneousMap;
        long longExtra = intent.getLongExtra("anchored_message_pk", -1L);
        long longExtra2 = intent.getLongExtra(AbstractC213419v.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), -1L);
        String stringExtra = intent.getStringExtra("anchored_message_id");
        Serializable serializableExtra = intent.getSerializableExtra("matched_range");
        ArrayList arrayList2 = serializableExtra instanceof ArrayList ? (ArrayList) serializableExtra : null;
        if (arrayList2 == null) {
            either = null;
        } else if (longExtra > 0) {
            either = Either.A01(Long.valueOf(longExtra));
        } else {
            if (stringExtra == null) {
                throw AnonymousClass001.A0P("Matched ranges provided for anchored message but no message ID or PK");
            }
            either = Either.A00(stringExtra);
        }
        int A3B = msysThreadViewActivity.A3B();
        EnumC99444wT enumC99444wT2 = msysThreadViewActivity.threadViewSource;
        if (heterogeneousMap == null) {
            if (threadKey.A1o() || threadKey.A1n()) {
                boolean A1P = A1P(threadKey, msysThreadViewActivity);
                HeterogeneousMap heterogeneousMap3 = msysThreadViewActivity.threadInitParamsMetadata;
                c2Ri = ThreadViewAiBotParamsMetadata.A14;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata3 = (ThreadViewAiBotParamsMetadata) heterogeneousMap3.A05(c2Ri);
                if (threadViewAiBotParamsMetadata3 == null) {
                    threadViewAiBotParamsMetadata3 = new ThreadViewAiBotParamsMetadata(null, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
                }
                A04 = msysThreadViewActivity.threadInitParamsMetadata.A04();
                boolean z40 = !A1P;
                boolean z41 = threadViewAiBotParamsMetadata3.A0k;
                boolean z42 = threadViewAiBotParamsMetadata3.A0j;
                boolean z43 = threadViewAiBotParamsMetadata3.A0y;
                EnumC99444wT enumC99444wT3 = threadViewAiBotParamsMetadata3.A00;
                C9NT c9nt2 = threadViewAiBotParamsMetadata3.A01;
                boolean z44 = threadViewAiBotParamsMetadata3.A0U;
                Integer num8 = threadViewAiBotParamsMetadata3.A09;
                boolean z45 = threadViewAiBotParamsMetadata3.A0b;
                boolean z46 = threadViewAiBotParamsMetadata3.A0q;
                boolean z47 = threadViewAiBotParamsMetadata3.A0Z;
                boolean z48 = threadViewAiBotParamsMetadata3.A0a;
                boolean z49 = threadViewAiBotParamsMetadata3.A0s;
                Long l3 = threadViewAiBotParamsMetadata3.A0B;
                boolean z50 = threadViewAiBotParamsMetadata3.A0g;
                boolean z51 = threadViewAiBotParamsMetadata3.A0o;
                String str11 = threadViewAiBotParamsMetadata3.A0L;
                String str12 = threadViewAiBotParamsMetadata3.A0M;
                String str13 = threadViewAiBotParamsMetadata3.A0K;
                String str14 = threadViewAiBotParamsMetadata3.A0H;
                boolean z52 = threadViewAiBotParamsMetadata3.A0Y;
                boolean z53 = threadViewAiBotParamsMetadata3.A0T;
                boolean z54 = threadViewAiBotParamsMetadata3.A0R;
                boolean z55 = threadViewAiBotParamsMetadata3.A0Q;
                boolean z56 = threadViewAiBotParamsMetadata3.A0r;
                boolean z57 = threadViewAiBotParamsMetadata3.A0W;
                boolean z58 = threadViewAiBotParamsMetadata3.A0x;
                boolean z59 = threadViewAiBotParamsMetadata3.A0X;
                Integer num9 = threadViewAiBotParamsMetadata3.A05;
                Integer num10 = threadViewAiBotParamsMetadata3.A03;
                Long l4 = threadViewAiBotParamsMetadata3.A0A;
                String str15 = threadViewAiBotParamsMetadata3.A0F;
                String str16 = threadViewAiBotParamsMetadata3.A0I;
                boolean z60 = threadViewAiBotParamsMetadata3.A0S;
                Integer num11 = threadViewAiBotParamsMetadata3.A04;
                boolean z61 = threadViewAiBotParamsMetadata3.A0O;
                ArrayList arrayList3 = threadViewAiBotParamsMetadata3.A0N;
                boolean z62 = threadViewAiBotParamsMetadata3.A0p;
                boolean z63 = threadViewAiBotParamsMetadata3.A0d;
                boolean z64 = threadViewAiBotParamsMetadata3.A0z;
                boolean z65 = threadViewAiBotParamsMetadata3.A0e;
                boolean z66 = threadViewAiBotParamsMetadata3.A13;
                boolean z67 = threadViewAiBotParamsMetadata3.A0w;
                boolean z68 = threadViewAiBotParamsMetadata3.A0f;
                String str17 = threadViewAiBotParamsMetadata3.A0J;
                boolean z69 = threadViewAiBotParamsMetadata3.A0u;
                boolean z70 = threadViewAiBotParamsMetadata3.A0v;
                boolean z71 = threadViewAiBotParamsMetadata3.A12;
                threadViewAiBotParamsMetadata = new ThreadViewAiBotParamsMetadata(enumC99444wT3, c9nt2, threadViewAiBotParamsMetadata3.A02, num8, num9, num10, num11, threadViewAiBotParamsMetadata3.A08, threadViewAiBotParamsMetadata3.A06, threadViewAiBotParamsMetadata3.A07, l3, l4, str11, str12, str13, str14, str15, str16, str17, threadViewAiBotParamsMetadata3.A0C, threadViewAiBotParamsMetadata3.A0D, threadViewAiBotParamsMetadata3.A0E, threadViewAiBotParamsMetadata3.A0G, arrayList3, z40, z40, z41, z42, z43, z44, z45, z46, z47, z48, z49, z50, z51, z52, z53, z54, z55, z56, z57, z58, z59, z60, z61, z62, z63, z64, z65, z66, z67, z68, z69, z70, z71, threadViewAiBotParamsMetadata3.A0i, threadViewAiBotParamsMetadata3.A0P, threadViewAiBotParamsMetadata3.A0c, threadViewAiBotParamsMetadata3.A0t, threadViewAiBotParamsMetadata3.A0n, threadViewAiBotParamsMetadata3.A0l, threadViewAiBotParamsMetadata3.A0V, threadViewAiBotParamsMetadata3.A0h, threadViewAiBotParamsMetadata3.A11);
            } else {
                if (threadKey.A1e() && !threadKey.A1m()) {
                    EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC21971Cx.A07(A1L(msysThreadViewActivity).A0K(msysThreadViewActivity), 1, 262265);
                    boolean A1P2 = A1P(threadKey, msysThreadViewActivity);
                    HeterogeneousMap heterogeneousMap4 = msysThreadViewActivity.threadInitParamsMetadata;
                    c2Ri = ThreadViewAiBotParamsMetadata.A14;
                    threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap4.A05(c2Ri);
                    if (threadViewAiBotParamsMetadata2 == null) {
                        threadViewAiBotParamsMetadata2 = new ThreadViewAiBotParamsMetadata(null, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
                    }
                    A04 = msysThreadViewActivity.threadInitParamsMetadata.A04();
                    z2 = !A1P2;
                    z3 = !A1P2 && (threadViewAiBotParamsMetadata2.A10 || emptyMaisaThreadDataCache.A0A(threadKey));
                    z4 = threadViewAiBotParamsMetadata2.A0k;
                    z5 = threadViewAiBotParamsMetadata2.A0j;
                    z6 = threadViewAiBotParamsMetadata2.A0y;
                    enumC99444wT = threadViewAiBotParamsMetadata2.A00;
                    c9nt = threadViewAiBotParamsMetadata2.A01;
                    z7 = threadViewAiBotParamsMetadata2.A0U;
                    num = threadViewAiBotParamsMetadata2.A09;
                    z8 = threadViewAiBotParamsMetadata2.A0b;
                    z9 = threadViewAiBotParamsMetadata2.A0q;
                    z10 = threadViewAiBotParamsMetadata2.A0Z;
                    z11 = threadViewAiBotParamsMetadata2.A0a;
                    z12 = threadViewAiBotParamsMetadata2.A0s;
                    l = threadViewAiBotParamsMetadata2.A0B;
                    z13 = threadViewAiBotParamsMetadata2.A0g;
                    z14 = threadViewAiBotParamsMetadata2.A0o;
                    str = threadViewAiBotParamsMetadata2.A0L;
                    str2 = threadViewAiBotParamsMetadata2.A0M;
                    str3 = threadViewAiBotParamsMetadata2.A0K;
                    str4 = threadViewAiBotParamsMetadata2.A0H;
                    z15 = threadViewAiBotParamsMetadata2.A0Y;
                    z16 = threadViewAiBotParamsMetadata2.A0T;
                    z17 = threadViewAiBotParamsMetadata2.A0R;
                    z18 = threadViewAiBotParamsMetadata2.A0Q;
                    z19 = threadViewAiBotParamsMetadata2.A0r;
                    z20 = threadViewAiBotParamsMetadata2.A0W;
                    z21 = threadViewAiBotParamsMetadata2.A0x;
                    z22 = threadViewAiBotParamsMetadata2.A0X;
                    num2 = threadViewAiBotParamsMetadata2.A05;
                    num3 = threadViewAiBotParamsMetadata2.A03;
                    l2 = threadViewAiBotParamsMetadata2.A0A;
                    str5 = threadViewAiBotParamsMetadata2.A0F;
                    str6 = threadViewAiBotParamsMetadata2.A0I;
                    z23 = threadViewAiBotParamsMetadata2.A0S;
                    num4 = threadViewAiBotParamsMetadata2.A04;
                    z24 = threadViewAiBotParamsMetadata2.A0O;
                    arrayList = threadViewAiBotParamsMetadata2.A0N;
                    z25 = threadViewAiBotParamsMetadata2.A0p;
                    z26 = threadViewAiBotParamsMetadata2.A0d;
                    z27 = threadViewAiBotParamsMetadata2.A0z;
                    z28 = threadViewAiBotParamsMetadata2.A0e;
                    z29 = threadViewAiBotParamsMetadata2.A13;
                    z30 = threadViewAiBotParamsMetadata2.A0w;
                    z31 = threadViewAiBotParamsMetadata2.A0f;
                    str7 = threadViewAiBotParamsMetadata2.A0J;
                    z32 = threadViewAiBotParamsMetadata2.A0u;
                    z33 = threadViewAiBotParamsMetadata2.A0v;
                    z34 = threadViewAiBotParamsMetadata2.A12;
                    num5 = threadViewAiBotParamsMetadata2.A08;
                    threadThemeInfo = threadViewAiBotParamsMetadata2.A02;
                    z35 = threadViewAiBotParamsMetadata2.A0i;
                    str8 = threadViewAiBotParamsMetadata2.A0C;
                    str9 = threadViewAiBotParamsMetadata2.A0D;
                    str10 = threadViewAiBotParamsMetadata2.A0E;
                    num6 = threadViewAiBotParamsMetadata2.A06;
                    num7 = threadViewAiBotParamsMetadata2.A07;
                    z36 = threadViewAiBotParamsMetadata2.A0P;
                    z37 = threadViewAiBotParamsMetadata2.A0c;
                    z38 = threadViewAiBotParamsMetadata2.A0t;
                    z39 = threadViewAiBotParamsMetadata2.A0n;
                } else if (threadKey.A1c()) {
                    FbUserSession A0K = A1L(msysThreadViewActivity).A0K(msysThreadViewActivity);
                    HeterogeneousMap heterogeneousMap5 = msysThreadViewActivity.threadInitParamsMetadata;
                    c2Ri = ThreadViewAiBotParamsMetadata.A14;
                    threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap5.A05(c2Ri);
                    if (threadViewAiBotParamsMetadata2 == null) {
                        threadViewAiBotParamsMetadata2 = new ThreadViewAiBotParamsMetadata(null, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
                    }
                    A04 = msysThreadViewActivity.threadInitParamsMetadata.A04();
                    z2 = threadViewAiBotParamsMetadata2.A0m;
                    z3 = threadViewAiBotParamsMetadata2.A10;
                    z4 = threadViewAiBotParamsMetadata2.A0k;
                    z5 = threadViewAiBotParamsMetadata2.A0j;
                    z6 = threadViewAiBotParamsMetadata2.A0y;
                    enumC99444wT = threadViewAiBotParamsMetadata2.A00;
                    c9nt = threadViewAiBotParamsMetadata2.A01;
                    z7 = threadViewAiBotParamsMetadata2.A0U;
                    num = threadViewAiBotParamsMetadata2.A09;
                    z8 = threadViewAiBotParamsMetadata2.A0b;
                    z9 = threadViewAiBotParamsMetadata2.A0q;
                    z10 = threadViewAiBotParamsMetadata2.A0Z;
                    z11 = threadViewAiBotParamsMetadata2.A0a;
                    z12 = threadViewAiBotParamsMetadata2.A0s;
                    l = threadViewAiBotParamsMetadata2.A0B;
                    z13 = threadViewAiBotParamsMetadata2.A0g;
                    z14 = threadViewAiBotParamsMetadata2.A0o;
                    str = threadViewAiBotParamsMetadata2.A0L;
                    str2 = threadViewAiBotParamsMetadata2.A0M;
                    str3 = threadViewAiBotParamsMetadata2.A0K;
                    str4 = threadViewAiBotParamsMetadata2.A0H;
                    z15 = threadViewAiBotParamsMetadata2.A0Y;
                    z16 = threadViewAiBotParamsMetadata2.A0T;
                    z17 = threadViewAiBotParamsMetadata2.A0R;
                    z18 = threadViewAiBotParamsMetadata2.A0Q;
                    z19 = threadViewAiBotParamsMetadata2.A0r;
                    z20 = threadViewAiBotParamsMetadata2.A0W;
                    z21 = threadViewAiBotParamsMetadata2.A0x;
                    z22 = threadViewAiBotParamsMetadata2.A0X;
                    num2 = threadViewAiBotParamsMetadata2.A05;
                    num3 = threadViewAiBotParamsMetadata2.A03;
                    l2 = threadViewAiBotParamsMetadata2.A0A;
                    str5 = threadViewAiBotParamsMetadata2.A0F;
                    str6 = threadViewAiBotParamsMetadata2.A0I;
                    z23 = threadViewAiBotParamsMetadata2.A0S;
                    num4 = threadViewAiBotParamsMetadata2.A04;
                    z24 = threadViewAiBotParamsMetadata2.A0O;
                    arrayList = threadViewAiBotParamsMetadata2.A0N;
                    z25 = threadViewAiBotParamsMetadata2.A0p;
                    z26 = threadViewAiBotParamsMetadata2.A0d;
                    z27 = threadViewAiBotParamsMetadata2.A0z;
                    z28 = threadViewAiBotParamsMetadata2.A0e;
                    z29 = threadViewAiBotParamsMetadata2.A13;
                    z30 = threadViewAiBotParamsMetadata2.A0w;
                    z31 = threadViewAiBotParamsMetadata2.A0f;
                    str7 = threadViewAiBotParamsMetadata2.A0J;
                    z32 = threadViewAiBotParamsMetadata2.A0u;
                    z33 = threadViewAiBotParamsMetadata2.A0v;
                    z34 = threadViewAiBotParamsMetadata2.A12;
                    num5 = threadViewAiBotParamsMetadata2.A08;
                    threadThemeInfo = threadViewAiBotParamsMetadata2.A02;
                    z35 = threadViewAiBotParamsMetadata2.A0i;
                    str8 = threadViewAiBotParamsMetadata2.A0C;
                    str9 = threadViewAiBotParamsMetadata2.A0D;
                    str10 = threadViewAiBotParamsMetadata2.A0E;
                    num6 = threadViewAiBotParamsMetadata2.A06;
                    num7 = threadViewAiBotParamsMetadata2.A07;
                    z36 = threadViewAiBotParamsMetadata2.A0P;
                    z37 = threadViewAiBotParamsMetadata2.A0c;
                    z38 = threadViewAiBotParamsMetadata2.A0t;
                    z39 = threadViewAiBotParamsMetadata2.A0n;
                } else if (threadKey.A1N()) {
                    FbUserSession A0K2 = A1L(msysThreadViewActivity).A0K(msysThreadViewActivity);
                    C2UR A042 = AbstractC68033X3a.A00(msysThreadViewActivity.threadInitParamsMetadata, new C58581Ss2(12, AbstractC23099Bah.A0B(), A0K2, threadKey, ((D29) AbstractC21971Cx.A07(A0K2, 1, 82920)).A00(threadKey))).A04();
                    A042.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
                    heterogeneousMap2 = A042.A00();
                } else {
                    heterogeneousMap2 = msysThreadViewActivity.threadInitParamsMetadata;
                }
                threadViewAiBotParamsMetadata = new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt, threadThemeInfo, num, num2, num3, num4, num5, num6, num7, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, threadViewAiBotParamsMetadata2.A0G, arrayList, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, z39, threadViewAiBotParamsMetadata2.A0l, threadViewAiBotParamsMetadata2.A0V, threadViewAiBotParamsMetadata2.A0h, threadViewAiBotParamsMetadata2.A11);
            }
            A04.A02(c2Ri, threadViewAiBotParamsMetadata);
            heterogeneousMap2 = A04.A00();
        }
        Long valueOf = Long.valueOf(longExtra2);
        if (longExtra2 <= 0) {
            valueOf = null;
        }
        C36481uQ A00 = C178878rY.A00(either, threadKey, enumC99444wT2, heterogeneousMap2, valueOf, null, arrayList2, A3B, false);
        if (intent.getBooleanExtra(AbstractC213419v.A00(967), false)) {
            A00.AtP(new ActivateCameraEvent(false, intent.getBooleanExtra(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), false)));
        }
        if (intent.getBooleanExtra(C4NA.A00(66), false)) {
            A00.AtP(new ActivateCameraEvent(false, false));
        }
        if (intent.getBooleanExtra(AbstractC213419v.A00(447), false)) {
            A00.AtP(AllowFocusOnTextFieldShowingEvent.A03);
        }
        if (intent.getBooleanExtra(C4NA.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), false)) {
            A00.AtP(new ActivateExtension(AbstractC81440cMN.A00(new CreatePromptExtensionExtras(threadKey))));
        }
        if (intent.getBooleanExtra(C4NA.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), false)) {
            AbstractC168868aK.A06(threadKey, "threadKey");
            A00.AtP(new ActivateExtension(DMK.A00(threadKey, new PollingInputParams(EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT, threadKey, null, null, null, false))));
        }
        String A002 = C4NA.A00(85);
        if (intent.getBooleanExtra(A002, false)) {
            Bundle A0K3 = AbstractC65050Vlo.A0K(A00);
            A0K3.putBoolean(A002, true);
            String stringExtra2 = intent.getStringExtra("EXTRA_VOIP_CALL_TRIGGER_SOURCE");
            if (stringExtra2 != null) {
                A0K3.putString("EXTRA_VOIP_CALL_TRIGGER_SOURCE", stringExtra2);
            }
            A00.setArguments(A0K3);
        }
        A00.threadViewFragmentListener = msysThreadViewActivity.threadViewFragmentListener;
        if (msysThreadViewActivity instanceof StaxThreadViewBubblesActivity) {
            StaxThreadViewBubblesActivity staxThreadViewBubblesActivity = (StaxThreadViewBubblesActivity) msysThreadViewActivity;
            A00.dismissibleFragmentDelegate = staxThreadViewBubblesActivity.dismissibleFragmentDelegate;
            A00.threadViewFragmentListener = new C69708XtZ(staxThreadViewBubblesActivity, 1);
            StaxThreadViewBubblesActivity.A1N(A00, staxThreadViewBubblesActivity);
            return;
        }
        try {
            C35071rN c35071rN = msysThreadViewActivity.contentViewManager;
            if (c35071rN != null) {
                c35071rN.G7M(A00, z ? C0PC.A00 : C0PC.A0u, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
            }
        } catch (IllegalStateException e) {
            C15700sj.A0H("MsysThreadViewActivity", "Fragment update error: ", e);
        }
    }

    public static final void A1N(Intent intent, RuntimeException runtimeException, String str) {
        intent.removeExtra(str);
        IllegalStateException A0R = AnonymousClass001.A0R(AnonymousClass001.A0f(runtimeException));
        A0R.setStackTrace(runtimeException.getStackTrace());
        C15700sj.A0O("MsysThreadViewActivity", A0R, C0PJ.A0c("Could not unparcel intent extra ", str));
        AbstractC51770PlM.A1U(AbstractC213719y.A0W().AYJ("intent_extra_unparcel_failed", 817369706), "extra_key", str, A0R);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1O(ThreadKey threadKey, ThreadKey threadKey2, MsysThreadViewActivity msysThreadViewActivity) {
        View view;
        ViewParent viewParent;
        C36481uQ A3C;
        if (C65054Vlt.areEqual(msysThreadViewActivity.threadKey, threadKey)) {
            A1L(msysThreadViewActivity).A0K(msysThreadViewActivity);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221521496562L);
            C36481uQ A3C2 = msysThreadViewActivity.A3C();
            if (A3C2 != null) {
                view = A3C2.mView;
                if (view != null) {
                    viewParent = view.getParent();
                    ViewGroup viewGroup = !(viewParent instanceof ViewGroup) ? (ViewGroup) viewParent : null;
                    if (A0C) {
                        XZK.A00.A01(view, viewGroup);
                    }
                    msysThreadViewActivity.getIntent().putExtra("thread_key", threadKey2);
                    msysThreadViewActivity.threadKey = threadKey2;
                    A1M(msysThreadViewActivity.getIntent(), threadKey2, msysThreadViewActivity, null, !A0C);
                    if (A0C || viewGroup == null || (A3C = msysThreadViewActivity.A3C()) == null) {
                        return;
                    }
                    RunnableC70549YJp runnableC70549YJp = new RunnableC70549YJp(viewGroup, null);
                    viewGroup.postDelayed(runnableC70549YJp, 2000L);
                    A3C.initialRenderObserver = new Y70(viewGroup, null, new C58108Sji(runnableC70549YJp, viewGroup, 25));
                    return;
                }
            } else {
                view = null;
            }
            viewParent = null;
            if (!(viewParent instanceof ViewGroup)) {
            }
            if (A0C) {
            }
            msysThreadViewActivity.getIntent().putExtra("thread_key", threadKey2);
            msysThreadViewActivity.threadKey = threadKey2;
            A1M(msysThreadViewActivity.getIntent(), threadKey2, msysThreadViewActivity, null, !A0C);
            if (A0C) {
            }
        }
    }

    public static final boolean A1P(ThreadKey threadKey, MsysThreadViewActivity msysThreadViewActivity) {
        if (!threadKey.A1e() || C48903OXp.A00(threadKey) != EnumC47810NtA.A0T) {
            return false;
        }
        msysThreadViewActivity.boundActivitySession$delegate.getValue();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776303266620L);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        InterfaceC50934PSx interfaceC50934PSx;
        C65054Vlt.A13(fragment);
        if (fragment instanceof C36481uQ) {
            C36481uQ c36481uQ = (C36481uQ) fragment;
            ThreadKey threadKey = this.threadKey;
            if (threadKey == null || !threadKey.A1n()) {
                interfaceC50934PSx = this.optimisticSyncResponder;
            } else {
                AbstractC213619x.A1O(this.maisaOptimisticSyncResponderProvider$delegate);
                interfaceC50934PSx = new C49455OkP(AbstractC23093Bab.A0C(this.boundActivitySession$delegate), new C57941Sgz(threadKey, this, 85));
            }
            c36481uQ.optimisticSyncResponder = interfaceC50934PSx;
        }
        super.A2Z(fragment);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        ViewGroup viewGroup = (ViewGroup) findViewById(A3B());
        if (viewGroup != null) {
            XZK.A00(viewGroup);
        }
        C36481uQ A3C = A3C();
        if (A3C != null) {
            A3C.initialRenderObserver = null;
        }
        super.A2j();
        C35071rN c35071rN = this.contentViewManager;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.contentViewManager = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Object orNull = this.activityChrome$delegate.orNull();
        if (orNull != null) {
            FrameLayout A04 = AbstractC23099Bah.A04(this);
            A04.setId(2131430551);
            LinearLayout A0P = AbstractC65050Vlo.A0P(A04.getContext());
            FrameLayout A042 = AbstractC23099Bah.A04(A0P.getContext());
            A042.setId(2131430308);
            A0P.addView(A042, -1, -2);
            A0P.addView(A04, -1, -1);
            setContentView(A0P);
            AbstractC06590Wk A0G = AbstractC213519w.A0G(this);
            if (A0G.A0X(2131430308) == null) {
                C0AJ A09 = AbstractC23093Bab.A09(A0G);
                A09.A0N(new C21723Aoz(), 2131430308);
                A09.A06();
            }
            Window window = getWindow();
            if (window == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A0A(window).setAccessibilityDelegate(new C66074W8k(orNull, 4));
        }
        AbstractC06590Wk Dar = Dar();
        this.contentViewManager = C35071rN.A00(C65054Vlt.A0D(this.cvmViewProvider.Azi()), Dar(), this.handleNoMoreContentViews);
        if (Dar.A0X(A3B()) == null) {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.mobileConfig$delegate), 36315808212068314L) && this.threadKey == null) {
                C15700sj.A0E("MsysThreadViewActivity", "Exiting because MTV activity launched without thread key");
                UAA.A00(this, 2132041113, 1).A00();
            } else {
                ThreadKey threadKey = this.threadKey;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("No ThreadKey available from intent nor saved state");
                }
                Intent intent = getIntent();
                if (threadKey.A01 != -1 || !ThreadKey.A0n(threadKey)) {
                    A1M(intent, threadKey, this, null, true);
                    return;
                }
            }
            this.handleNoMoreContentViews.FPv();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        ThreadKey A0c;
        EnumC99444wT A01;
        HeterogeneousMap heterogeneousMap;
        ThreadKey threadKey;
        super.A2w(bundle);
        Intent intent = getIntent();
        try {
            A0c = (ThreadKey) intent.getParcelableExtra("thread_key");
            if (A0c == null) {
                A0c = ThreadKey.A0d(intent.getStringExtra("thread_key_string"), false);
            }
        } catch (RuntimeException e) {
            A1N(intent, e, "thread_key");
            A0c = ThreadKey.A0c(intent.getStringExtra("thread_key_string"));
            if (A0c != null) {
                intent.putExtra("thread_key", A0c);
            } else {
                A0c = null;
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.mobileConfig$delegate), 36315808211937241L)) {
            ThreadKey threadKey2 = bundle == null ? null : (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle.getParcelable("thread_key"), ThreadKey.class);
            if (A0c == null) {
                A0c = threadKey2;
            }
        }
        this.threadKey = A0c;
        Serializable serializableExtra = intent.getSerializableExtra("extra_thread_view_source");
        if (!(serializableExtra instanceof EnumC99444wT) || (A01 = (EnumC99444wT) serializableExtra) == null) {
            A01 = AQH.A01(EnumC99444wT.A1V, intent.getStringExtra("extra_thread_view_source_string"));
        }
        this.threadViewSource = A01;
        ThreadKey threadKey3 = this.threadKey;
        C50801PNt c50801PNt = new C50801PNt(this, 6);
        String A00 = AbstractC213419v.A00(561);
        try {
            heterogeneousMap = (HeterogeneousMap) intent.getParcelableExtra(A00);
        } catch (NullPointerException unused) {
        } catch (RuntimeException e2) {
            A1N(intent, e2, A00);
        }
        if (heterogeneousMap == null) {
            heterogeneousMap = HeterogeneousMap.A02();
        }
        if (threadKey3 != null) {
            String A002 = AnonymousClass000.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
            try {
                ThreadViewMessagesInitParams threadViewMessagesInitParams = (ThreadViewMessagesInitParams) intent.getParcelableExtra(A002);
                if (threadViewMessagesInitParams != null) {
                    AFF aff = new AFF();
                    aff.A0A = threadKey3;
                    aff.A0F = threadViewMessagesInitParams;
                    if (A01 != null) {
                        aff.A0H = A01;
                    }
                    HeterogeneousMap heterogeneousMap2 = (HeterogeneousMap) c50801PNt.invoke(new ThreadViewParams(aff));
                    if (!heterogeneousMap.A00.isEmpty()) {
                        C2UR A04 = heterogeneousMap2.A04();
                        A04.A05(heterogeneousMap);
                        heterogeneousMap2 = A04.A00();
                    }
                    heterogeneousMap = heterogeneousMap2;
                }
            } catch (RuntimeException e3) {
                A1N(intent, e3, A002);
            }
        }
        C2Ri c2Ri = NavigationTriggerMetadata.A01;
        if (heterogeneousMap.A05(c2Ri) == null) {
            try {
                NavigationTrigger navigationTrigger = (NavigationTrigger) AbstractC191179bL.A01(intent, NavigationTrigger.class, "entrypoint");
                if (navigationTrigger != null) {
                    if (AbstractC213419v.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER).equals(navigationTrigger.A05) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.mobileConfig$delegate), 36319068089236019L)) {
                        C2UR A042 = heterogeneousMap.A04();
                        A042.A02(c2Ri, new NavigationTriggerMetadata(navigationTrigger));
                        heterogeneousMap = A042.A00();
                    }
                }
            } catch (RuntimeException e4) {
                A1N(intent, e4, "entrypoint");
            }
        }
        this.threadInitParamsMetadata = heterogeneousMap;
        long longExtra = intent.getLongExtra("group_id", 0L);
        if (longExtra == 0 || (threadKey = this.threadKey) == null || !threadKey.A1L()) {
            return;
        }
        C20923AQk.A02.A00(longExtra, C5N9.A0v(threadKey));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return !(this instanceof StaxThreadViewBubblesActivity);
    }

    public final int A3B() {
        if (this.activityChrome$delegate.isPresent()) {
            return 2131430551;
        }
        return R.id.content;
    }

    public final C36481uQ A3C() {
        Fragment A0X = Dar().A0X(A3B());
        if (A0X instanceof C36481uQ) {
            return (C36481uQ) A0X;
        }
        return null;
    }

    public boolean A3D() {
        C57822wX.A01(628);
        A1L(this).A0K(this);
        getIntent();
        finish();
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC163618Du
    public boolean AZm() {
        return false;
    }

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A13(composerEvent);
        C36481uQ A3C = A3C();
        if (A3C != null) {
            A3C.AtP(composerEvent);
        }
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        C36481uQ A3C = A3C();
        return A3C != null ? A3C.B7W() : ((C189179Uv) AbstractC213519w.A0l(this.analyticsDataProvider$delegate)).A00(this.threadKey);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C36481uQ A3C = A3C();
        return A3C != null ? A3C.B7Y() : "thread";
    }

    @Override // X.InterfaceC163618Du
    public ThreadKey Bdo() {
        return this.threadKey;
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        C36481uQ c36481uQ;
        Fragment A0X = Dar().A0X(A3B());
        return ((A0X instanceof C36481uQ) && (c36481uQ = (C36481uQ) A0X) != null && c36481uQ.isVisible()) ? c36481uQ.Bfp() : RegularImmutableMap.A03;
    }

    @Override // X.InterfaceC71306YgA
    public int DRx() {
        C36481uQ A3C = A3C();
        if (A3C == null) {
            return 0;
        }
        return A3C.DRx();
    }

    @Override // X.InterfaceC71306YgA
    public boolean EUV() {
        C36481uQ A3C = A3C();
        return A3C != null && A3C.EUV();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C36481uQ A3C = A3C();
        if (A3C != null) {
            A3C.onActivityResult(i, i2, intent);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.contentViewManager;
        if (c35071rN == null || !c35071rN.A05()) {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        C36481uQ A3C = A3C();
        if (A3C != null && keyEvent.getKeyCode() == 31 && keyEvent.hasNoModifiers()) {
            A3C.A1r();
        } else if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        C36481uQ A3C = A3C();
        return (A3C != null && A3C.A1y(keyEvent)) || super.onKeyUp(i, keyEvent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.mobileConfig$delegate), 36315808211937241L)) {
            bundle.putParcelable("thread_key", AbstractC02570Dc.A00(this.threadKey));
        }
        super.onSaveInstanceState(bundle);
    }
}
