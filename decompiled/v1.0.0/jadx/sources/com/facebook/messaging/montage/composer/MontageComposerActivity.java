package com.facebook.messaging.montage.composer;

import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AbstractC81229cIa;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass911;
import X.AnonymousClass914;
import X.AnonymousClass915;
import X.AnonymousClass918;
import X.AnonymousClass971;
import X.BGE;
import X.C0AJ;
import X.C0HG;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C171168eP;
import X.C1GT;
import X.C1K5;
import X.C21T;
import X.C22372B4o;
import X.C22373B4p;
import X.C23856Bpx;
import X.C32310Gt1;
import X.C36P;
import X.C37001vY;
import X.C53466QdO;
import X.C54326Qtx;
import X.C54379QvM;
import X.C55071RIy;
import X.C55186ROq;
import X.C55551RfO;
import X.C55937Rlu;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C59682zx;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6XA;
import X.C72W;
import X.C76A;
import X.C80H;
import X.C81426cM7;
import X.C83429cvC;
import X.C85719dcu;
import X.C87064e1L;
import X.C88256eQQ;
import X.C89473el0;
import X.C8BY;
import X.C93194kX;
import X.C98268hcX;
import X.EnumC1836390x;
import X.EnumC1836490z;
import X.InterfaceC03780Iq;
import X.InterfaceC71450Yig;
import X.PVK;
import X.RIH;
import X.RSF;
import X.RUE;
import X.RUJ;
import X.RXZ;
import android.R;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MontageComposerActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public MediaMessageFactory A01;
    public MontageComposerFragment A02;
    public RIH A03;
    public C54326Qtx A04;
    public MontageComposerFragmentParams A05;
    public NavigationTrigger A06;
    public InterfaceC71450Yig A07;
    public C13X A08;
    public C13X A0A;
    public boolean A0B;
    public BGE A0C;
    public C13X A0D;
    public C13X A09 = C57762wR.A00(131528);
    public final C13Y A0I = C57762wR.A00(65564);
    public final C13Y A0F = C57762wR.A00(17122);
    public final C13Y A0K = C57762wR.A00(262782);
    public final C13Y A0J = C57762wR.A00(262781);
    public final C13Y A0G = C57762wR.A00(49729);
    public final C13Y A0H = C57742wP.A02(17917);
    public final C13Y A0E = C57762wR.A00(50393);
    public final C13Y A0L = C57742wP.A02(16503);

    public static final Intent A0N(Context context, MontageComposerFragmentParams montageComposerFragmentParams, NavigationTrigger navigationTrigger) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(montageComposerFragmentParams, 2);
        Intent intent = new Intent(context, (Class<?>) MontageComposerActivity.class);
        intent.setExtrasClassLoader(MontageComposerActivity.class.getClassLoader());
        intent.putExtra("trigger2", navigationTrigger);
        intent.putExtra("fragment_thread_key_param", montageComposerFragmentParams.A05);
        intent.putExtra("fragment_params", new OpaqueParcelable(montageComposerFragmentParams));
        intent.setFlags(montageComposerFragmentParams.A0V ? 335544320 : 67108864);
        return intent;
    }

    public static final void A1K(MontageComposerActivity montageComposerActivity) {
        C13X c13x;
        RUE rue;
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0S;
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerActivity.A05;
        if (montageComposerFragmentParams == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        AnonymousClass915 anonymousClass9152 = montageComposerFragmentParams.A0E;
        if (anonymousClass915 != anonymousClass9152 && AnonymousClass915.A0Q != anonymousClass9152 && AnonymousClass915.A0R != anonymousClass9152 && AnonymousClass915.A04 != anonymousClass9152 && AnonymousClass915.A0z != anonymousClass9152 && AnonymousClass915.A0b != anonymousClass9152 && !AnonymousClass915.A05(anonymousClass9152)) {
            montageComposerActivity.setResult(0);
        }
        A1M(montageComposerActivity);
        montageComposerActivity.finish();
        FbUserSession fbUserSession = montageComposerActivity.A00;
        if (fbUserSession == null || (c13x = montageComposerActivity.A09) == null || (rue = (RUE) c13x.DrS()) == null) {
            return;
        }
        rue.A01(montageComposerActivity, fbUserSession);
    }

    public static final void A1L(MontageComposerActivity montageComposerActivity) {
        MontageComposerFragment A03;
        FbUserSession fbUserSession;
        C88256eQQ c88256eQQ;
        C88256eQQ c88256eQQ2;
        if (((C171168eP) montageComposerActivity.A0I.DrS()).A04()) {
            MontageComposerFragmentParams montageComposerFragmentParams = montageComposerActivity.A05;
            if (montageComposerFragmentParams == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            if (montageComposerFragmentParams.A0I.contains(EnumC1836390x.A02)) {
                montageComposerActivity.setRequestedOrientation(1);
            }
        }
        if (montageComposerActivity.A0B) {
            String stringExtra = montageComposerActivity.getIntent().getStringExtra(C5N8.A00(1306));
            long longExtra = montageComposerActivity.getIntent().getLongExtra(C5N8.A00(1405), 0L);
            if (stringExtra != null && !Objects.equal(stringExtra, "0") && longExtra != 0 && (fbUserSession = montageComposerActivity.A00) != null) {
                C13X c13x = montageComposerActivity.A08;
                if (c13x != null && (c88256eQQ2 = (C88256eQQ) c13x.DrS()) != null) {
                    c88256eQQ2.A00 = new C6XA(montageComposerActivity);
                }
                C13X c13x2 = montageComposerActivity.A08;
                if (c13x2 != null && (c88256eQQ = (C88256eQQ) c13x2.DrS()) != null) {
                    C22373B4p c22373B4p = new C22373B4p();
                    c22373B4p.A02 = stringExtra;
                    c22373B4p.A00 = longExtra;
                    c22373B4p.A01 = fbUserSession;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c88256eQQ.A00 == null) {
                        throw AnonymousClass001.A0R("Must call setCallback() first");
                    }
                    C32310Gt1 c32310Gt1 = new C32310Gt1(17);
                    c32310Gt1.A00.A06("sectionId", c22373B4p.A02);
                    c32310Gt1.A00.A06("compositionId", String.valueOf(c22373B4p.A00));
                    c32310Gt1.A00.A02(C88256eQQ.A04, "supportedFeatures");
                    C1K5 A00 = C1K5.A00(c32310Gt1);
                    A00.A0F(7200L);
                    A00.A0E(7200L);
                    SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A07(c22373B4p.A01, 1, 114717), A00);
                    c88256eQQ.A01 = A002;
                    C1GT.A0F(c88256eQQ.A02, new C89473el0(c22373B4p, c88256eQQ, 1), A002);
                }
            }
        }
        String stringExtra2 = montageComposerActivity.getIntent().getStringExtra("montage_media_effect_id");
        if (stringExtra2 != null) {
            C85719dcu c85719dcu = new C85719dcu(montageComposerActivity);
            C22372B4o c22372B4o = new C22372B4o();
            c22372B4o.A00 = montageComposerActivity;
            c22372B4o.A02 = c85719dcu;
            c22372B4o.A01 = C57742wP.A02(17917);
            C57762wR A003 = C57762wR.A00(262796);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession2 = montageComposerActivity.A00;
            if (fbUserSession2 != null) {
                A003.DrS();
                C83429cvC c83429cvC = new C83429cvC(fbUserSession2, c22372B4o.A00);
                C87064e1L c87064e1L = (C87064e1L) AbstractC57802wV.A02(229603);
                ((AbstractC81229cIa) c83429cvC).A00 = new C55551RfO(fbUserSession2, c22372B4o, 0);
                c83429cvC.A0C(fbUserSession2, c87064e1L.A02(ImmutableList.of((Object) stringExtra2)));
            }
        }
        AbstractC06590Wk Dar = montageComposerActivity.Dar();
        Fragment A0a = Dar.A0a("montage_composer");
        if (!(A0a instanceof MontageComposerFragment) || (A03 = (MontageComposerFragment) A0a) == null) {
            NavigationTrigger navigationTrigger = montageComposerActivity.A06;
            if (navigationTrigger == null) {
                navigationTrigger = NavigationTrigger.A06("unknown");
            }
            MontageComposerFragmentParams montageComposerFragmentParams2 = montageComposerActivity.A05;
            if (montageComposerFragmentParams2 == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            A03 = MontageComposerFragment.A03(montageComposerFragmentParams2, navigationTrigger);
            C0AJ c0aj = new C0AJ(Dar);
            c0aj.A0S(A03, "montage_composer", R.id.content);
            c0aj.A07();
        }
        montageComposerActivity.A02 = A03;
        A03.A05 = new C8BY() { // from class: X.84N
            @Override // X.C8BY
            public EnumC60631TqB BUw() {
                return EnumC60631TqB.A02;
            }
        };
        boolean z = montageComposerActivity.A0B;
        MontageComposerFragmentParams montageComposerFragmentParams3 = montageComposerActivity.A05;
        if (montageComposerFragmentParams3 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        A03.A06 = new C55937Rlu(montageComposerActivity, montageComposerFragmentParams3, z);
        montageComposerActivity.A0K.DrS();
        Resources resources = montageComposerActivity.getResources();
        MontageComposerFragmentParams montageComposerFragmentParams4 = montageComposerActivity.A05;
        if (montageComposerFragmentParams4 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A14(resources);
        C54326Qtx c54326Qtx = new C54326Qtx();
        c54326Qtx.A00 = montageComposerActivity;
        c54326Qtx.A01 = resources;
        c54326Qtx.A04 = montageComposerFragmentParams4;
        c54326Qtx.A03 = C57742wP.A02(17921);
        C54379QvM c54379QvM = new C54379QvM();
        c54379QvM.A00 = (RXZ) C59682zx.A00(montageComposerActivity, 164200);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54326Qtx.A05 = c54379QvM;
        c54326Qtx.A02 = new C59342zF(montageComposerActivity, 49861);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        montageComposerActivity.A04 = c54326Qtx;
        montageComposerActivity.A0J.DrS();
        NavigationTrigger navigationTrigger2 = montageComposerActivity.A06;
        if (navigationTrigger2 == null) {
            navigationTrigger2 = NavigationTrigger.A06("unknown");
        }
        montageComposerActivity.A03 = new RIH(montageComposerActivity, navigationTrigger2);
    }

    public static final void A1M(MontageComposerActivity montageComposerActivity) {
        BGE bge;
        if (Build.VERSION.SDK_INT >= 30) {
            FbUserSession fbUserSession = montageComposerActivity.A00;
            MontageComposerFragmentParams montageComposerFragmentParams = montageComposerActivity.A05;
            if (montageComposerFragmentParams == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            if (!montageComposerFragmentParams.A0V || montageComposerFragmentParams.A06 == null || (bge = montageComposerActivity.A0C) == null) {
                return;
            }
            C65054Vlt.A16(fbUserSession);
            MontageComposerFragmentParams montageComposerFragmentParams2 = montageComposerActivity.A05;
            if (montageComposerFragmentParams2 == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            ThreadSummary threadSummary = montageComposerFragmentParams2.A06;
            if (threadSummary == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C1GT.A0H(new C81426cM7(5), bge.A06(montageComposerActivity, fbUserSession, threadSummary));
        }
    }

    public static final boolean A1N(Context context, MontageComposerActivity montageComposerActivity) {
        Uri uri;
        Intent intent = montageComposerActivity.getIntent();
        String A00 = AnonymousClass000.A00(39);
        if (intent.hasExtra(A00) && (uri = (Uri) montageComposerActivity.getIntent().getParcelableExtra(A00)) != null && Build.VERSION.SDK_INT >= 34) {
            ContentResolver contentResolver = context.getContentResolver();
            C65054Vlt.A0r(contentResolver);
            if (((C23856Bpx) AbstractC57802wV.A02(81922)).A04(montageComposerActivity).EGu("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                try {
                    LinkedHashSet A01 = RSF.A01(contentResolver);
                    ArrayList A002 = RSF.A00(contentResolver, uri);
                    if ((A002 instanceof Collection) && A002.isEmpty()) {
                        return true;
                    }
                    Iterator it = A002.iterator();
                    while (it.hasNext()) {
                        if (!A01.contains(Long.valueOf(AnonymousClass002.A09(it)))) {
                            return false;
                        }
                    }
                    return true;
                } catch (Exception e) {
                    InterfaceC03780Iq A012 = ((RUJ) C57822wX.A01(82782)).A01("exception_checking_media_permission", "PartialMediaPermissions", null, null);
                    if (A012 != null) {
                        A012.ABl(TraceFieldType.Uri, uri.toString());
                        A012.GHr(e);
                        A012.report();
                    }
                }
            }
        }
        return false;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C55071RIy c55071RIy;
        C13X c13x;
        C88256eQQ c88256eQQ;
        MontageComposerFragment montageComposerFragment = this.A02;
        if (montageComposerFragment != null) {
            montageComposerFragment.A06 = null;
        }
        this.A02 = null;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null && (c13x = this.A08) != null && (c88256eQQ = (C88256eQQ) c13x.DrS()) != null) {
            c88256eQQ.AaO(fbUserSession);
        }
        C13X c13x2 = this.A0D;
        if (c13x2 != null && (c55071RIy = (C55071RIy) c13x2.DrS()) != null) {
            synchronized (c55071RIy.A04) {
                c55071RIy.A05 = new C55186ROq(null, "", null, false, false, false, false, false);
            }
        }
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        this.A00 = A0K;
        ((C98268hcX) C57822wX.A01(245816)).A0A(A0K, this);
        NavigationTrigger navigationTrigger = (NavigationTrigger) getIntent().getParcelableExtra("trigger2");
        if (navigationTrigger != null) {
            this.A06 = navigationTrigger;
        }
        MontageComposerFragmentParams montageComposerFragmentParams = (MontageComposerFragmentParams) AbstractC02570Dc.A01(MontageComposerFragmentParams.CREATOR, getIntent().getParcelableExtra("fragment_params"), MontageComposerFragmentParams.class);
        if (montageComposerFragmentParams == null) {
            AnonymousClass911 anonymousClass911 = AnonymousClass911.A02;
            AnonymousClass915 anonymousClass915 = AnonymousClass915.A19;
            C171168eP c171168eP = (C171168eP) AbstractC166108Oq.A0p(this.A0I);
            AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A06(A0K, 164443);
            MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
            builder.A0D = anonymousClass911;
            builder.A0E = anonymousClass915;
            builder.A04(AnonymousClass918.A07(appswitchGatingUtil.A02(A0K, anonymousClass915)));
            builder.A0A = EnumC1836390x.A02;
            builder.A03(AnonymousClass918.A06(this, c171168eP, anonymousClass915, appswitchGatingUtil.A02(A0K, anonymousClass915), true));
            AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
            anonymousClass971.A0T = true;
            anonymousClass971.A0Q = true;
            anonymousClass971.A07 = false;
            builder.A02 = new MediaPickerEnvironment(anonymousClass971);
            builder.A09 = AnonymousClass914.A03;
            MontageComposerFragmentParams A00 = builder.A00();
            this.A05 = A00;
            A00.A05 = (ThreadKey) getIntent().getParcelableExtra("fragment_thread_key_param");
        } else {
            this.A05 = montageComposerFragmentParams;
        }
        if (getIntent().getBooleanExtra("camera_force_back_facing", false)) {
            MontageComposerFragmentParams montageComposerFragmentParams2 = this.A05;
            if (montageComposerFragmentParams2 == null) {
                C65054Vlt.A1C("fragmentParams");
                throw C0PS.createAndThrow();
            }
            montageComposerFragmentParams2.A0B = EnumC1836490z.A02;
        }
        MontageComposerFragmentParams montageComposerFragmentParams3 = this.A05;
        if (montageComposerFragmentParams3 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        Intent intent = getIntent();
        C65054Vlt.A17(intent, 1);
        if (intent.getBooleanExtra("camera_gifs_filtered", false)) {
            AnonymousClass971 anonymousClass9712 = new AnonymousClass971(montageComposerFragmentParams3.A02);
            anonymousClass9712.A0S = false;
            montageComposerFragmentParams3.A02 = new MediaPickerEnvironment(anonymousClass9712);
        }
        MontageComposerFragmentParams montageComposerFragmentParams4 = this.A05;
        if (montageComposerFragmentParams4 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        AnonymousClass911 anonymousClass9112 = montageComposerFragmentParams4.A0D;
        if (anonymousClass9112 != AnonymousClass911.A02 && anonymousClass9112 != AnonymousClass911.A05 && anonymousClass9112 != AnonymousClass911.A06) {
            throw AbstractC213519w.A0g();
        }
        this.A0B = getIntent().getBooleanExtra(AbstractC213419v.A00(452), false);
        String[] A01 = C72W.A01(getBaseContext(), new String[]{"android.permission.READ_EXTERNAL_STORAGE", AnonymousClass000.A00(402)}, false);
        MontageComposerFragmentParams montageComposerFragmentParams5 = this.A05;
        if (montageComposerFragmentParams5 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        if (montageComposerFragmentParams5.A0d) {
            overridePendingTransition(2132279353, 2132279353);
        }
        MontageComposerFragmentParams montageComposerFragmentParams6 = this.A05;
        if (montageComposerFragmentParams6 == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        if (montageComposerFragmentParams6.A0E != AnonymousClass915.A0r || ((C93194kX) this.A0L.DrS()).A08(A01)) {
            A1L(this);
            return;
        }
        C13X c13x = this.A0A;
        if (c13x == null) {
            return;
        }
        if (this.A07 == null) {
            this.A07 = ((C76A) c13x.DrS()).A00(this);
        }
        C80H c80h = new C80H();
        c80h.A00(getResources().getString(2132029756));
        c80h.A00 = 2;
        c80h.A04 = true;
        RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig(c80h);
        Context baseContext = getBaseContext();
        InterfaceC71450Yig interfaceC71450Yig = this.A07;
        if (interfaceC71450Yig == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC71450Yig.AfG(requestPermissionsConfig, new C53466QdO(baseContext, this), A01);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A01 = new MediaMessageFactory(this);
        this.A0C = new BGE(this);
        this.A0A = C57762wR.A00(49453);
        this.A0D = C57742wP.A02(164230);
        this.A08 = C57762wR.A00(229602);
        this.A09 = C57762wR.A00(131528);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (X.AnonymousClass915.A03 != r0.A0A) goto L6;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        MontageComposerFragment montageComposerFragment = this.A02;
        boolean z = montageComposerFragment != null;
        if (z && i == 1) {
            if (intent == null || intent.getExtras() == null || !intent.getBooleanExtra("extra_bcf_media_shared", false)) {
                return;
            }
        } else if ((i != 1 && i != 7379) || i2 != -1) {
            return;
        }
        setResult(-1);
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C13X c13x;
        RUE rue;
        C0HG.A00(this);
        MontageComposerFragment montageComposerFragment = this.A02;
        if (montageComposerFragment == null || !montageComposerFragment.Evl()) {
            A1M(this);
            super.onBackPressed();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null || (c13x = this.A09) == null || (rue = (RUE) c13x.DrS()) == null) {
                return;
            }
            rue.A01(this, fbUserSession);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        MontageComposerFragment montageComposerFragment = this.A02;
        if (montageComposerFragment == null || !montageComposerFragment.A2E(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        MontageComposerFragment montageComposerFragment = this.A02;
        if (montageComposerFragment == null || !montageComposerFragment.A2F(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        DisplayMetrics displayMetrics;
        float min;
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = getWindowManager().getMaximumWindowMetrics().getBounds();
            C65054Vlt.A0r(bounds);
            min = Math.min(bounds.width(), bounds.height());
            displayMetrics = C5NA.A0E(this);
        } else {
            displayMetrics = new DisplayMetrics();
            getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
            min = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
        }
        float f = min / displayMetrics.density;
        FbUserSession fbUserSession = this.A00;
        if (f >= 600.0f && fbUserSession != null) {
            this.A0I.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297379616543L)) {
                return;
            }
        }
        A1K(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        if (Build.VERSION.SDK_INT >= 35 && getApplicationInfo().targetSdkVersion >= 35 && getWindow() != null) {
            Window window = getWindow();
            if (window == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            StatusBarUtil.A04(window, OcrPresenceGate.OPAQUE);
            Window window2 = getWindow();
            if (window2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C21T.A02(window2, OcrPresenceGate.OPAQUE);
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            boolean A00 = ((C37001vY) this.A0F.DrS()).A00(fbUserSession);
            PackageManager packageManager = getApplicationContext().getPackageManager();
            if (packageManager != null) {
                ComponentName componentName = new ComponentName(getApplicationContext(), C5N8.A00(316));
                try {
                    int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
                    int i = A00 ? 1 : 2;
                    if (componentEnabledSetting != i) {
                        packageManager.setComponentEnabledSetting(componentName, i, 1);
                    }
                } catch (IllegalArgumentException unused) {
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        MontageComposerFragmentParams montageComposerFragmentParams = this.A05;
        if (montageComposerFragmentParams == null) {
            C65054Vlt.A1C("fragmentParams");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("fragment_params", new OpaqueParcelable(montageComposerFragmentParams));
        super.onSaveInstanceState(bundle);
    }
}
