package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87335e7Z {
    public Context A00;
    public Context A01;
    public View A02;
    public View A03;
    public View A04;
    public ViewStub A05;
    public ViewStub A06;
    public ViewStub A07;
    public ViewStub A08;
    public ViewStub A09;
    public ViewStub A0A;
    public ViewStub A0B;
    public ViewStub A0C;
    public FrameLayout A0D;
    public Toolbar A0E;
    public AbstractC06590Wk A0F;
    public FbUserSession A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C13Y A0U;
    public C13Y A0V;
    public C13Y A0W;
    public C84740dMB A0X;
    public C86305dn2 A0Y;
    public InterfaceC91660fP7 A0Z;
    public C84741dMC A0a;
    public C84742dMD A0b;
    public SharedAlbumMediaViewerArgs A0c;
    public MediaViewerTheme A0d;
    public C8F9 A0e;
    public C8F9 A0f;
    public InterfaceC91792fRP A0g;
    public C87263e5u A0h;
    public C84824dNt A0i;
    public C84825dNu A0j;
    public C84743dME A0k;
    public C84826dNv A0l;
    public C84827dNw A0m;
    public ThreadKey A0n;
    public ThreadSummary A0o;
    public ImmutableSet A0p;
    public Integer A0q;
    public String A0r;
    public Function0 A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public C84543dIo A14;
    public String A15;

    public static final C55220RQg A00(C87335e7Z c87335e7Z) {
        return (C55220RQg) AbstractC213519w.A0l(c87335e7Z.A0J);
    }

    public static final void A01(C87335e7Z c87335e7Z) {
        AbstractC06590Wk abstractC06590Wk = c87335e7Z.A0F;
        if (abstractC06590Wk != null) {
            C88572eVo c88572eVo = new C88572eVo(c87335e7Z);
            if (c87335e7Z.A13 && c87335e7Z.A0e == null && c87335e7Z.A0f == null) {
                View inflate = c87335e7Z.A09.inflate();
                FbImageView fbImageView = (FbImageView) C0B6.A01(inflate, 2131432355);
                if (c87335e7Z.A0q == C0PC.A0N) {
                    c87335e7Z.A0O.DrS();
                    FbUserSession fbUserSession = c87335e7Z.A0G;
                    int i = c87335e7Z.A0d.A02;
                    ThreadKey threadKey = c87335e7Z.A0n;
                    SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = c87335e7Z.A0c;
                    C57893SgD c57893SgD = new C57893SgD(c87335e7Z, 3);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0x(threadKey);
                    C65054Vlt.A0y(abstractC06590Wk);
                    C139226xs c139226xs = (C139226xs) AbstractC57802wV.A02(81974);
                    Context A07 = C4NB.A07(inflate);
                    InterfaceC44687Mfz A00 = c139226xs.A00(A07);
                    if (sharedAlbumMediaViewerArgs == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C88569eVl c88569eVl = new C88569eVl();
                    c88569eVl.A03 = inflate;
                    c88569eVl.A0F = fbImageView;
                    c88569eVl.A01 = i;
                    c88569eVl.A0D = threadKey;
                    c88569eVl.A04 = abstractC06590Wk;
                    c88569eVl.A0B = sharedAlbumMediaViewerArgs;
                    c88569eVl.A0G = c57893SgD;
                    c88569eVl.A05 = fbUserSession;
                    c88569eVl.A02 = A07;
                    c88569eVl.A08 = AbstractC23094Bac.A08();
                    c88569eVl.A06 = AbstractC166118Or.A0L();
                    c88569eVl.A09 = new C57762wR(A07, 49444);
                    c88569eVl.A07 = C57762wR.A00(164469);
                    c88569eVl.A0A = C57762wR.A00(82905);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c88569eVl.A0C = new C55906RlP(abstractC06590Wk, fbUserSession, A00, sharedAlbumMediaViewerArgs, threadKey);
                    c87335e7Z.A0e = c88569eVl;
                    ViewOnClickListenerC87563eE3 viewOnClickListenerC87563eE3 = new ViewOnClickListenerC87563eE3(fbUserSession, c88569eVl);
                    View view = c88569eVl.A03;
                    view.setVisibility(0);
                    view.setOnClickListener(viewOnClickListenerC87563eE3);
                    AbstractC65051Vlp.A14(c88569eVl.A0F, EnumC34401pt.A2h, AbstractC23096Bae.A0C(c88569eVl.A08), c88569eVl.A01);
                    AbstractC47742d2.A01(view);
                } else {
                    AbstractC213619x.A1O(c87335e7Z.A0S);
                    FbUserSession fbUserSession2 = c87335e7Z.A0G;
                    ThreadKey threadKey2 = c87335e7Z.A0n;
                    int i2 = c87335e7Z.A0d.A02;
                    boolean z = !c87335e7Z.A0y;
                    boolean z2 = c87335e7Z.A0z;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A0w(threadKey2);
                    C65054Vlt.A0x(abstractC06590Wk);
                    C88570eVm c88570eVm = new C88570eVm();
                    c88570eVm.A05 = fbUserSession2;
                    c88570eVm.A02 = inflate;
                    c88570eVm.A0G = fbImageView;
                    c88570eVm.A0E = threadKey2;
                    c88570eVm.A04 = abstractC06590Wk;
                    c88570eVm.A00 = i2;
                    c88570eVm.A0N = z;
                    c88570eVm.A0S = z2;
                    c88570eVm.A01 = C4NB.A07(inflate);
                    c88570eVm.A08 = C57762wR.A00(262736);
                    c88570eVm.A09 = AbstractC23094Bac.A08();
                    c88570eVm.A07 = C57742wP.A02(262669);
                    c88570eVm.A0B = C57762wR.A00(82179);
                    c88570eVm.A0C = C57762wR.A00(164469);
                    c88570eVm.A0A = C57762wR.A00(164402);
                    c88570eVm.A0H = KDC.A12();
                    c88570eVm.A0O = true;
                    c88570eVm.A0R = true;
                    c88570eVm.A06 = AbstractC166118Or.A0L();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87335e7Z.A0f = c88570eVm;
                    ViewOnClickListenerC87564eE4 viewOnClickListenerC87564eE4 = new ViewOnClickListenerC87564eE4(c88570eVm.A05, c88570eVm);
                    View view2 = c88570eVm.A02;
                    view2.setVisibility(0);
                    view2.setOnClickListener(viewOnClickListenerC87564eE4);
                    AbstractC65051Vlp.A14(c88570eVm.A0G, EnumC34401pt.A2h, AbstractC23096Bae.A0C(c88570eVm.A09), c88570eVm.A00);
                    AbstractC47742d2.A01(view2);
                    c88570eVm.A0D = c88572eVo;
                }
            }
            if (!c87335e7Z.A0x && c87335e7Z.A0j == null) {
                View inflate2 = c87335e7Z.A08.inflate();
                FbImageView A0f = AbstractC81184cHo.A0f(inflate2, 2131432351);
                AbstractC213619x.A1O(c87335e7Z.A0R);
                FbUserSession fbUserSession3 = c87335e7Z.A0G;
                int i3 = c87335e7Z.A0d.A02;
                C65054Vlt.A13(fbUserSession3);
                C84825dNu c84825dNu = new C84825dNu();
                c84825dNu.A02 = fbUserSession3;
                c84825dNu.A01 = inflate2;
                c84825dNu.A05 = A0f;
                c84825dNu.A00 = i3;
                c84825dNu.A03 = AbstractC23094Bac.A08();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87335e7Z.A0j = c84825dNu;
                inflate2.setOnClickListener(new ViewOnClickListenerC87550eDq(c84825dNu));
                AbstractC65051Vlp.A14(c84825dNu.A05, EnumC34401pt.A5B, KD9.A0B(c84825dNu.A03), c84825dNu.A00);
                AbstractC47742d2.A01(inflate2);
                c84825dNu.A04 = c88572eVo;
            }
            if (!c87335e7Z.A0w && c87335e7Z.A0i == null) {
                View inflate3 = c87335e7Z.A07.inflate();
                FbImageView A0f2 = AbstractC81184cHo.A0f(inflate3, 2131432348);
                AbstractC213619x.A1O(c87335e7Z.A0Q);
                FbUserSession fbUserSession4 = c87335e7Z.A0G;
                int i4 = c87335e7Z.A0d.A02;
                C65054Vlt.A13(fbUserSession4);
                C84824dNt c84824dNt = new C84824dNt();
                c84824dNt.A02 = fbUserSession4;
                c84824dNt.A01 = inflate3;
                c84824dNt.A05 = A0f2;
                c84824dNt.A00 = i4;
                c84824dNt.A03 = AbstractC23094Bac.A08();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                inflate3.setOnClickListener(new ViewOnClickListenerC87549eDp(c84824dNt));
                FbImageView fbImageView2 = c84824dNt.A05;
                KF6 kf6 = KF6.A01;
                Context A072 = C4NB.A07(fbImageView2);
                FbUserSession fbUserSession5 = c84824dNt.A02;
                AnonymousClass235 A0B = KD9.A0B(c84824dNt.A03);
                C65054Vlt.A0r(A0B);
                fbImageView2.setImageDrawable(kf6.A01(A072, fbUserSession5, KF6.A00, A0B, c84824dNt.A00));
                AbstractC47742d2.A01(inflate3);
                c84824dNt.A04 = c88572eVo;
                c87335e7Z.A0i = c84824dNt;
            }
            if (!c87335e7Z.A10 && c87335e7Z.A0l == null) {
                View inflate4 = c87335e7Z.A0B.inflate();
                FbImageView A0f3 = AbstractC81184cHo.A0f(inflate4, 2131432357);
                AbstractC213619x.A1O(c87335e7Z.A0U);
                FbUserSession fbUserSession6 = c87335e7Z.A0G;
                int i5 = c87335e7Z.A0d.A02;
                C65054Vlt.A13(fbUserSession6);
                C84826dNv c84826dNv = new C84826dNv();
                c84826dNv.A02 = fbUserSession6;
                c84826dNv.A01 = inflate4;
                c84826dNv.A05 = A0f3;
                c84826dNv.A00 = i5;
                c84826dNv.A03 = AbstractC23094Bac.A08();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87335e7Z.A0l = c84826dNv;
                inflate4.setOnClickListener(new ViewOnClickListenerC87551eDr(c84826dNv));
                AbstractC65051Vlp.A14(c84826dNv.A05, EnumC34401pt.A2j, KD9.A0B(c84826dNv.A03), c84826dNv.A00);
                AbstractC47742d2.A01(inflate4);
                c84826dNv.A04 = c88572eVo;
            }
            if (c87335e7Z.A0v && c87335e7Z.A0m == null) {
                FbUserSession fbUserSession7 = c87335e7Z.A0G;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951399834356L)) {
                    View inflate5 = c87335e7Z.A0C.inflate();
                    FbImageView A0f4 = AbstractC81184cHo.A0f(inflate5, 2131432358);
                    AbstractC213619x.A1O(c87335e7Z.A0V);
                    int i6 = c87335e7Z.A0d.A02;
                    C65054Vlt.A13(fbUserSession7);
                    C84827dNw c84827dNw = new C84827dNw();
                    c84827dNw.A02 = fbUserSession7;
                    c84827dNw.A01 = inflate5;
                    c84827dNw.A05 = A0f4;
                    c84827dNw.A00 = i6;
                    c84827dNw.A03 = AbstractC23094Bac.A08();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87335e7Z.A0m = c84827dNw;
                    inflate5.setOnClickListener(new ViewOnClickListenerC87552eDs(c84827dNw));
                    AbstractC65051Vlp.A14(c84827dNw.A05, EnumC34401pt.A4A, KD9.A0B(c84827dNw.A03), c84827dNw.A00);
                    AbstractC47742d2.A01(inflate5);
                    inflate5.setVisibility(0);
                    c84827dNw.A04 = c88572eVo;
                }
            }
        }
    }

    public static final boolean A02(C87335e7Z c87335e7Z) {
        return (MobileConfigUnsafeContext.A0A(new C59152yt().A02(), C59412zN.A07(), 36314197597298574L) || !c87335e7Z.A0x) && AbstractC81184cHo.A0W(c87335e7Z.A0L).A0C(AnonymousClass915.A0A) && !c87335e7Z.A0p.contains(EnumC97324sJ.A0F);
    }

    public static final boolean A03(C87335e7Z c87335e7Z, MediaMessageItem mediaMessageItem, Capabilities capabilities, boolean z) {
        Message CVx;
        C37001vY c37001vY = (C37001vY) c87335e7Z.A0P.DrS();
        FbUserSession fbUserSession = c87335e7Z.A0G;
        if (c37001vY.A00(fbUserSession) && ((capabilities == null || capabilities.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)) && !RSD.A00(fbUserSession, mediaMessageItem) && ((!RSD.A02(fbUserSession, mediaMessageItem) || !z) && c87335e7Z.A0w && !c87335e7Z.A0n.A1A() && (CVx = mediaMessageItem.CVx()) != null))) {
            c87335e7Z.A0K.DrS();
            if (C51132jf.A09(fbUserSession, CVx)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(C87335e7Z c87335e7Z, MediaMessageItem mediaMessageItem, Capabilities capabilities, boolean z) {
        Message CVx;
        if (c87335e7Z.A0q != C0PC.A0N && (capabilities == null || capabilities.A00(309))) {
            FbUserSession fbUserSession = c87335e7Z.A0G;
            if (!RSD.A00(fbUserSession, mediaMessageItem) && ((!RSD.A02(fbUserSession, mediaMessageItem) || !z) && (CVx = mediaMessageItem.CVx()) != null)) {
                ImmutableList immutableList = C51132jf.A06;
                if (CVx.A03() != EnumC51142jg.A0N) {
                    MediaResource CTT = mediaMessageItem.CTT();
                    String str = CTT.A0y;
                    if (str != null) {
                        c87335e7Z.A15 = str;
                    }
                    String str2 = c87335e7Z.A15;
                    if (str2 != null && (str2.equals(EnumC203109z7.A02.value) || str2.equals(EnumC203109z7.A08.value))) {
                        return false;
                    }
                    EnumC135206qh enumC135206qh = CTT.A0R;
                    if (enumC135206qh == EnumC135206qh.A0F) {
                        return true;
                    }
                    if (enumC135206qh == EnumC135206qh.A0H && MobileConfigUnsafeContext.A0C(C5NA.A0b(c87335e7Z.A0N), 36316628548004752L)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A05() {
        Toolbar toolbar = this.A0E;
        MediaViewerTheme mediaViewerTheme = this.A0d;
        int i = mediaViewerTheme.A01;
        int i2 = mediaViewerTheme.A02;
        String str = this.A0r;
        Integer valueOf = Integer.valueOf(KDB.A0q(this.A0W).D1r());
        C65054Vlt.A13(toolbar);
        C87263e5u c87263e5u = new C87263e5u();
        c87263e5u.A02 = toolbar;
        c87263e5u.A00 = i;
        c87263e5u.A01 = i2;
        c87263e5u.A05 = str;
        c87263e5u.A04 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0h = c87263e5u;
        FbUserSession fbUserSession = this.A0G;
        C87263e5u.A01(c87263e5u);
        Toolbar toolbar2 = c87263e5u.A02;
        if (!toolbar2.isLaidOut() || toolbar2.isLayoutRequested()) {
            toolbar2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC87605eEj(c87263e5u, 3));
        } else {
            C87263e5u.A02(c87263e5u);
        }
        c87263e5u.A03 = new C85713dco(this);
        View view = this.A02;
        ThreadKey threadKey = this.A0n;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(threadKey);
        C84543dIo c84543dIo = new C84543dIo();
        c84543dIo.A00 = view;
        c84543dIo.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (view.getVisibility() == 0) {
            View view2 = c84543dIo.A00;
            view2.setVisibility(view2.getVisibility() == 0 ? 8 : 0);
        }
        this.A14 = c84543dIo;
        View view3 = this.A04;
        C0B6.A01(view3, 2131432360).setVisibility(8);
        if (C57822wX.A01(114747) != EnumC15320s4.A0E && C57822wX.A01(114747) != EnumC15320s4.A06 && ((((C35911tA) this.A0H.DrS()).A03(fbUserSession, 45) || ((C26261DHg) this.A0M.DrS()).A00()) && this.A0F != null)) {
            if (this.A11) {
                ViewStub viewStub = (ViewStub) C0B6.A01(view3, 2131430443);
                Context context = this.A00;
                View inflate = viewStub.inflate();
                boolean z = this.A12;
                C65054Vlt.A13(context);
                C65054Vlt.A14(inflate);
                C86305dn2 c86305dn2 = new C86305dn2();
                c86305dn2.A00 = context;
                c86305dn2.A01 = inflate;
                c86305dn2.A0B = threadKey;
                c86305dn2.A0C = z;
                c86305dn2.A05 = fbUserSession;
                c86305dn2.A07 = C57762wR.A00(262736);
                c86305dn2.A09 = AbstractC23094Bac.A08();
                c86305dn2.A08 = C57762wR.A00(81961);
                c86305dn2.A03 = AbstractC81184cHo.A0J(inflate, 2131430449);
                ImageView imageView = (ImageView) C0B6.A01(inflate, 2131430447);
                c86305dn2.A02 = imageView;
                c86305dn2.A06 = C57762wR.A00(81961);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0Y = c86305dn2;
                if (c86305dn2.A04 == null) {
                    C32581mA c32581mA = C43036Lqp.A00;
                    C66133WCq A00 = C43036Lqp.A00(imageView, AbstractC23096Bae.A0e(c86305dn2.A08), 5);
                    c86305dn2.A04 = A00;
                    c86305dn2.A07.DrS();
                    WCL A02 = A00.A02();
                    C69316Xmw c69316Xmw = A00.A04;
                    A02.inflate(2131689477, c69316Xmw);
                    MenuItem findItem = c69316Xmw.findItem(2131429337);
                    if (findItem != null) {
                        findItem.getOrder();
                    }
                    if (c86305dn2.A0C) {
                        c69316Xmw.removeItem(2131431733);
                    }
                    c69316Xmw.removeItem(2131428955);
                    c69316Xmw.removeItem(2131427509);
                    c69316Xmw.removeItem(2131430733);
                    c69316Xmw.removeItem(2131431379);
                    C86305dn2.A00(c69316Xmw.findItem(2131429769), c86305dn2, 2132028813);
                    C86305dn2.A00(c69316Xmw.findItem(2131429337), c86305dn2, 2132028812);
                    C86305dn2.A00(c69316Xmw.findItem(2131431545), c86305dn2, 2132028818);
                    C86305dn2.A00(c69316Xmw.findItem(2131431733), c86305dn2, 2132028819);
                    A00.A01 = new C87652eFU(c86305dn2, 1);
                }
                ViewOnClickListenerC87546eDm viewOnClickListenerC87546eDm = new ViewOnClickListenerC87546eDm(c86305dn2);
                View view4 = c86305dn2.A01;
                view4.setVisibility(0);
                view4.setOnClickListener(viewOnClickListenerC87546eDm);
                EnumC34401pt enumC34401pt = EnumC34401pt.A2e;
                ImageView imageView2 = c86305dn2.A02;
                AbstractC65051Vlp.A14(imageView2, enumC34401pt, KD9.A0B(c86305dn2.A09), AbstractC23093Bab.A0Y(c86305dn2.A06).DzY());
                if (c86305dn2.A03.getText().length() > 8) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C65054Vlt.A0B(imageView2);
                    layoutParams.gravity = 3;
                    imageView2.setLayoutParams(layoutParams);
                }
                AbstractC47742d2.A01(view4);
                c86305dn2.A0A = new C88571eVn(this);
            }
            A01(this);
        }
        if (!this.A12) {
            if (this.A11 && ((C35911tA) this.A0H.DrS()).A03(fbUserSession, 12)) {
                View inflate2 = this.A05.inflate();
                TextView A0J = AbstractC81184cHo.A0J(inflate2, 2131427658);
                FbImageView A0f = AbstractC81184cHo.A0f(inflate2, 2131427656);
                AbstractC213619x.A1O(this.A0I);
                C84740dMB c84740dMB = new C84740dMB();
                c84740dMB.A02 = fbUserSession;
                c84740dMB.A00 = inflate2;
                c84740dMB.A03 = A0f;
                c84740dMB.A01 = A0J;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0X = c84740dMB;
                ViewOnClickListenerC87597eEb.A02(inflate2, this, 40);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                MigColorScheme A0O = AbstractC213719y.A0O();
                FbImageView fbImageView = c84740dMB.A03;
                fbImageView.setImageDrawable(KF6.A01.A01(C4NB.A07(fbImageView), c84740dMB.A02, KF6.A00, A0F, A0O.B7H()));
                if (A02(this)) {
                    View inflate3 = this.A0A.inflate();
                    TextView A0J2 = AbstractC81184cHo.A0J(inflate3, 2131432356);
                    AbstractC213619x.A1O(this.A0T);
                    C84743dME c84743dME = new C84743dME();
                    c84743dME.A01 = inflate3;
                    c84743dME.A02 = A0J2;
                    c84743dME.A03 = C57742wP.A02(16430);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0k = c84743dME;
                    ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(this, 41);
                    c84743dME.A00 = A01;
                    inflate3.setOnClickListener(A01);
                    TextView textView = c84743dME.A02;
                    CharSequence text = textView.getText();
                    if (text != null) {
                        textView.setText(text.toString().toUpperCase(((C62533Dp) c84743dME.A03.DrS()).B8x()));
                    }
                }
            }
            if (A02(this)) {
                View inflate4 = this.A06.inflate();
                TextView A0J3 = AbstractC81184cHo.A0J(inflate4, 2131431362);
                ImageView imageView3 = (ImageView) C0B6.A01(inflate4, 2131431361);
                C84741dMC c84741dMC = new C84741dMC();
                c84741dMC.A00 = imageView3;
                c84741dMC.A01 = A0J3;
                c84741dMC.A02 = AbstractC23094Bac.A08();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0a = c84741dMC;
                ViewOnClickListenerC87547eDn viewOnClickListenerC87547eDn = new ViewOnClickListenerC87547eDn(c84741dMC);
                imageView3.setOnClickListener(viewOnClickListenerC87547eDn);
                TextView textView2 = c84741dMC.A01;
                textView2.setOnClickListener(viewOnClickListenerC87547eDn);
                AbstractC81184cHo.A1D(imageView3, EnumC34401pt.A5B, KD9.A0B(c84741dMC.A02));
                int dimensionPixelOffset = imageView3.getResources().getDimensionPixelOffset(2132410372);
                imageView3.setPadding(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
                if (textView2.getText().length() > 8) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) C65054Vlt.A0B(imageView3);
                    layoutParams2.gravity = 5;
                    imageView3.setLayoutParams(layoutParams2);
                }
                c84741dMC.A03 = new C85712dcn(this);
            }
        }
        if (this.A0b == null) {
            ThreadKey threadKey2 = this.A0n;
            if (threadKey2.A1D() || threadKey2.A1C() || this.A0q == C0PC.A0N) {
                return;
            }
            C57762wR A002 = C57762wR.A00(49758);
            if (!AbstractC53152nE.A07(this.A0o) || ((C139576yY) A002.DrS()).A0E(this.A0o)) {
                FrameLayout frameLayout = this.A0D;
                FbUserSession fbUserSession2 = this.A0G;
                C65054Vlt.A13(frameLayout);
                C65054Vlt.A14(fbUserSession2);
                C84742dMD c84742dMD = new C84742dMD();
                c84742dMD.A00 = frameLayout;
                c84742dMD.A01 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0b = c84742dMD;
                LithoView A0Z = AbstractC81186cHq.A0Z(frameLayout);
                AbstractC45134MnD.A1B(A0Z, -2);
                c84742dMD.A02 = A0Z;
                frameLayout.addView(A0Z);
                frameLayout.setVisibility(8);
                C84742dMD c84742dMD2 = this.A0b;
                if (c84742dMD2 != null) {
                    c84742dMD2.A03 = this.A0s;
                }
            }
        }
    }

    public final void A06(MediaViewerTheme mediaViewerTheme) {
        C87263e5u c87263e5u = this.A0h;
        if (c87263e5u != null) {
            c87263e5u.A01 = mediaViewerTheme.A02;
            c87263e5u.A00 = mediaViewerTheme.A01;
            C87263e5u.A01(c87263e5u);
        }
        C8F9 c8f9 = this.A0f;
        if (c8f9 != null) {
            c8f9.Gly(mediaViewerTheme.A02);
        }
        C84826dNv c84826dNv = this.A0l;
        if (c84826dNv != null) {
            c84826dNv.A05.setColorFilter(mediaViewerTheme.A02);
        }
        C84825dNu c84825dNu = this.A0j;
        if (c84825dNu != null) {
            c84825dNu.A05.setColorFilter(mediaViewerTheme.A02);
        }
        C84824dNt c84824dNt = this.A0i;
        if (c84824dNt != null) {
            c84824dNt.A05.setColorFilter(mediaViewerTheme.A02);
        }
        C8F9 c8f92 = this.A0e;
        if (c8f92 != null) {
            c8f92.Gly(mediaViewerTheme.A02);
        }
        C84827dNw c84827dNw = this.A0m;
        if (c84827dNw != null) {
            c84827dNw.A05.setColorFilter(mediaViewerTheme.A02);
        }
    }

    public final boolean A07() {
        return this.A04.getVisibility() == 0;
    }
}
