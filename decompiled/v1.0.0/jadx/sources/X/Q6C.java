package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.google.common.base.Optional;

/* loaded from: classes11.dex */
public final class Q6C extends C65062Vm2 implements InterfaceC11670jv, CallerContextable {
    public static final CallerContext A0O = CallerContext.A07(Q6C.class, "sticker_store_pack");
    public static final String __redex_internal_original_name = "StickerStorePackFragment";
    public android.net.Uri A00;
    public ImageView A01;
    public ProgressBar A02;
    public FbUserSession A03;
    public StickerPack A04;
    public Optional A05;
    public boolean A06;
    public boolean A07;
    public Context A08;
    public LayoutInflater A09;
    public Button A0A;
    public ImageView A0B;
    public LinearLayout A0C;
    public ProgressBar A0D;
    public ScrollView A0E;
    public TextView A0F;
    public TextView A0G;
    public TextView A0H;
    public C8EU A0I;
    public InterfaceC57546SaM A0J;
    public C139526yT A0K;
    public final C2F1 A0L = (C2F1) C57822wX.A01(17319);
    public final C55485ReG A0N = (C55485ReG) C57822wX.A01(164257);
    public final RHV A0M = (RHV) C57822wX.A01(164525);

    public static final void A01(FbUserSession fbUserSession, Q6C q6c) {
        StickerPack stickerPack = q6c.A04;
        if (stickerPack == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        q6c.A03(stickerPack, "sticker_pack_download_tapped");
        Button button = q6c.A0A;
        if (button == null) {
            C65054Vlt.A1C("downloadButton");
            throw C0PS.createAndThrow();
        }
        button.setEnabled(false);
        ProgressBar progressBar = q6c.A0D;
        if (progressBar == null) {
            C65054Vlt.A1C("progressBar");
            throw C0PS.createAndThrow();
        }
        progressBar.setProgress(0);
        ProgressBar progressBar2 = q6c.A0D;
        if (progressBar2 == null) {
            C65054Vlt.A1C("progressBar");
            throw C0PS.createAndThrow();
        }
        progressBar2.setVisibility(0);
        C55485ReG c55485ReG = q6c.A0N;
        StickerPack stickerPack2 = q6c.A04;
        if (stickerPack2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55485ReG.A01(fbUserSession, stickerPack2);
    }

    public static final void A02(FbUserSession fbUserSession, Q6C q6c) {
        ProgressBar progressBar;
        StickerPack stickerPack = q6c.A04;
        ImageView imageView = q6c.A0B;
        if (stickerPack == null || imageView == null) {
            return;
        }
        ScrollView scrollView = q6c.A0E;
        if (scrollView == null) {
            C65054Vlt.A1C("scrollView");
            throw C0PS.createAndThrow();
        }
        scrollView.scrollTo(0, 0);
        Context context = q6c.A08;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        Resources.Theme theme = context.getTheme();
        TypedValue typedValue = new TypedValue();
        theme.resolveAttribute(2130971707, typedValue, true);
        android.net.Uri uri = stickerPack.A05;
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        c51202jo.A08(interfaceC51212jp);
        c51202jo.A09(interfaceC51212jp, typedValue.data);
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        CallerContext callerContext = A0O;
        AbstractC20407A1u.A01(uri, imageView, A0G, callerContext);
        TextView textView = q6c.A0H;
        if (textView == null) {
            C65054Vlt.A1C("name");
            throw C0PS.createAndThrow();
        }
        String str = stickerPack.A0C;
        textView.setText(str);
        TextView textView2 = q6c.A0F;
        if (textView2 == null) {
            C65054Vlt.A1C("artist");
            throw C0PS.createAndThrow();
        }
        textView2.setText(stickerPack.A09);
        boolean z = stickerPack.A0J;
        TextView textView3 = q6c.A0G;
        if (z) {
            if (textView3 == null) {
                C65054Vlt.A1C("description");
                throw C0PS.createAndThrow();
            }
            textView3.setText(2132039701);
        } else {
            if (textView3 == null) {
                C65054Vlt.A1C("description");
                throw C0PS.createAndThrow();
            }
            textView3.setText(stickerPack.A0A);
        }
        C55485ReG c55485ReG = q6c.A0N;
        if (AbstractC51772PlO.A1Q(c55485ReG, stickerPack)) {
            Button button = q6c.A0A;
            if (button == null) {
                C65054Vlt.A1C("downloadButton");
                throw C0PS.createAndThrow();
            }
            button.setText(2132039700);
            Button button2 = q6c.A0A;
            if (button2 == null) {
                C65054Vlt.A1C("downloadButton");
                throw C0PS.createAndThrow();
            }
            button2.setEnabled(false);
            ProgressBar progressBar2 = q6c.A0D;
            if (progressBar2 == null) {
                C65054Vlt.A1C("progressBar");
                throw C0PS.createAndThrow();
            }
            progressBar2.setIndeterminate(false);
            ProgressBar progressBar3 = q6c.A0D;
            if (progressBar3 == null) {
                C65054Vlt.A1C("progressBar");
                throw C0PS.createAndThrow();
            }
            progressBar3.setProgress(AbstractC45135MnE.A05(C5N9.A0o(stickerPack.A0B, c55485ReG.A06)));
            ProgressBar progressBar4 = q6c.A0D;
            if (progressBar4 == null) {
                C65054Vlt.A1C("progressBar");
                throw C0PS.createAndThrow();
            }
            progressBar4.setVisibility(0);
        } else {
            if (q6c.A06) {
                Button button3 = q6c.A0A;
                if (button3 == null) {
                    C65054Vlt.A1C("downloadButton");
                    throw C0PS.createAndThrow();
                }
                button3.setText(2132039699);
                Button button4 = q6c.A0A;
                if (button4 == null) {
                    C65054Vlt.A1C("downloadButton");
                    throw C0PS.createAndThrow();
                }
                button4.setEnabled(false);
                progressBar = q6c.A0D;
                if (progressBar == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
            } else if (z) {
                Button button5 = q6c.A0A;
                if (button5 == null) {
                    C65054Vlt.A1C("downloadButton");
                    throw C0PS.createAndThrow();
                }
                button5.setText(2132039698);
                Button button6 = q6c.A0A;
                if (button6 == null) {
                    C65054Vlt.A1C("downloadButton");
                    throw C0PS.createAndThrow();
                }
                button6.setEnabled(false);
                Button button7 = q6c.A0A;
                if (button7 == null) {
                    C65054Vlt.A1C("downloadButton");
                    throw C0PS.createAndThrow();
                }
                button7.setTextColor(C4NS.A00().GAC(EnumC43312Kv.A07));
                progressBar = q6c.A0D;
                if (progressBar == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
            } else {
                boolean z2 = stickerPack.A0D;
                Button button8 = q6c.A0A;
                if (z2) {
                    if (button8 == null) {
                        C65054Vlt.A1C("downloadButton");
                        throw C0PS.createAndThrow();
                    }
                    button8.setText(2132039698);
                    Button button9 = q6c.A0A;
                    if (button9 == null) {
                        C65054Vlt.A1C("downloadButton");
                        throw C0PS.createAndThrow();
                    }
                    button9.setEnabled(true);
                    progressBar = q6c.A0D;
                    if (progressBar == null) {
                        C65054Vlt.A1C("progressBar");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (button8 == null) {
                        C65054Vlt.A1C("downloadButton");
                        throw C0PS.createAndThrow();
                    }
                    button8.setText(2132039717);
                    Button button10 = q6c.A0A;
                    if (button10 == null) {
                        C65054Vlt.A1C("downloadButton");
                        throw C0PS.createAndThrow();
                    }
                    button10.setEnabled(false);
                    Button button11 = q6c.A0A;
                    if (button11 == null) {
                        C65054Vlt.A1C("downloadButton");
                        throw C0PS.createAndThrow();
                    }
                    button11.setTextColor(C4NS.A00().GAC(EnumC43312Kv.A07));
                    progressBar = q6c.A0D;
                    if (progressBar == null) {
                        C65054Vlt.A1C("progressBar");
                        throw C0PS.createAndThrow();
                    }
                }
            }
            progressBar.setVisibility(8);
        }
        Optional optional = q6c.A05;
        if (optional != null && optional.isPresent()) {
            StickerCapabilities stickerCapabilities = stickerPack.A06;
            Optional optional2 = q6c.A05;
            if (!stickerCapabilities.A01(optional2 != null ? (AnonymousClass909) optional2.get() : null)) {
                Button button12 = q6c.A0A;
                if (button12 == null) {
                    C65054Vlt.A1C("downloadButton");
                    throw C0PS.createAndThrow();
                }
                button12.setEnabled(false);
            }
        }
        android.net.Uri uri2 = stickerPack.A02;
        if (!C65054Vlt.areEqual(uri2, q6c.A00)) {
            ProgressBar progressBar5 = q6c.A02;
            if (progressBar5 == null) {
                C65054Vlt.A1C("previewLoadingIndicator");
                throw C0PS.createAndThrow();
            }
            progressBar5.setVisibility(0);
        }
        ImageView imageView2 = q6c.A01;
        if (imageView2 == null) {
            C65054Vlt.A1C("preview");
            throw C0PS.createAndThrow();
        }
        imageView2.setImportantForAccessibility(1);
        ImageView imageView3 = q6c.A01;
        if (imageView3 == null) {
            C65054Vlt.A1C("preview");
            throw C0PS.createAndThrow();
        }
        imageView3.setContentDescription((str == null || AbstractC27628Dw9.A1J(str)) ? q6c.getString(2132039704) : AbstractC23095Bad.A0w(q6c, str, 2132039703));
        Q8F q8f = new Q8F(uri2, q6c, 1);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A08(interfaceC51212jp);
        c51202jo2.A09(InterfaceC51212jp.A00, 2132345128);
        C51192jn A0G2 = AbstractC23093Bab.A0G(c51202jo2);
        C129536fh c129536fh = new C129536fh(q8f);
        ImageView imageView4 = q6c.A01;
        if (imageView4 == null) {
            C65054Vlt.A1C("preview");
            throw C0PS.createAndThrow();
        }
        AbstractC20407A1u.A00(uri2, imageView4, c129536fh, A0G2, callerContext);
        LinearLayout linearLayout = q6c.A0C;
        if (linearLayout == null) {
            C65054Vlt.A1C("copyrights");
            throw C0PS.createAndThrow();
        }
        linearLayout.removeAllViews();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(stickerPack.A07);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            if (A0p != null && A0p.length() != 0) {
                LayoutInflater layoutInflater = q6c.A09;
                if (layoutInflater == null) {
                    C65054Vlt.A1C("themedInflater");
                    throw C0PS.createAndThrow();
                }
                LinearLayout linearLayout2 = q6c.A0C;
                if (linearLayout2 == null) {
                    C65054Vlt.A1C("copyrights");
                    throw C0PS.createAndThrow();
                }
                View inflate = layoutInflater.inflate(2132804771, (ViewGroup) linearLayout2, false);
                C65054Vlt.A18(inflate, AbstractC213419v.A00(6));
                TextView textView4 = (TextView) inflate;
                textView4.setText(A0p);
                LinearLayout linearLayout3 = q6c.A0C;
                if (linearLayout3 == null) {
                    C65054Vlt.A1C("copyrights");
                    throw C0PS.createAndThrow();
                }
                linearLayout3.addView(textView4);
            }
        }
        if (q6c.A07) {
            A01(fbUserSession, q6c);
            q6c.A07 = false;
        }
    }

    private final void A03(StickerPack stickerPack, String str) {
        RHV rhv = this.A0M;
        C2PA A09 = AbstractC51771PlN.A09("sticker_store_pack");
        A09.A0D("action", str);
        A09.A0D("sticker_pack", stickerPack.A0B);
        A09.A0F(AbstractC166098Op.A00(695), stickerPack.A0G);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        rhv.A00(A09, fbUserSession);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        IllegalStateException A0R;
        int i;
        int i2;
        int A00 = C0DQ.A00(-1231125185);
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        StickerPack stickerPack = (StickerPack) intent.getParcelableExtra("stickerPack");
        if (C65054Vlt.areEqual(this.A04, stickerPack)) {
            if (AnonymousClass001.A1R(intent, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS")) {
                Button button = this.A0A;
                if (button == null) {
                    C65054Vlt.A1C("downloadButton");
                } else {
                    button.setText(2132039700);
                    Button button2 = this.A0A;
                    if (button2 == null) {
                        C65054Vlt.A1C("downloadButton");
                    } else {
                        button2.setEnabled(false);
                        ProgressBar progressBar = this.A0D;
                        if (progressBar == null) {
                            C65054Vlt.A1C("progressBar");
                        } else {
                            progressBar.setIndeterminate(false);
                            ProgressBar progressBar2 = this.A0D;
                            if (progressBar2 == null) {
                                C65054Vlt.A1C("progressBar");
                            } else {
                                progressBar2.setProgress(intent.getIntExtra("progress", 0));
                                ProgressBar progressBar3 = this.A0D;
                                if (progressBar3 == null) {
                                    C65054Vlt.A1C("progressBar");
                                } else {
                                    progressBar3.setVisibility(0);
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (AnonymousClass001.A1R(intent, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS")) {
                if (stickerPack != null) {
                    A03(stickerPack, "sticker_pack_downloaded");
                    this.A06 = A1N;
                    FbUserSession fbUserSession = this.A03;
                    if (fbUserSession != null) {
                        A02(fbUserSession, this);
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 624670315;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1756610444;
                }
                C0DQ.A01(i, A00);
                throw A0R;
            }
            if (AnonymousClass001.A1R(intent, "com.facebook.orca.stickers.DOWNLOAD_FAILURE")) {
                if (stickerPack != null) {
                    A03(stickerPack, "sticker_pack_download_error");
                    FbUserSession fbUserSession2 = this.A03;
                    if (fbUserSession2 != null) {
                        A02(fbUserSession2, this);
                        C139526yT c139526yT = this.A0K;
                        if (c139526yT != null && C139526yT.A00(context)) {
                            AbstractC51771PlN.A0q(context, AbstractC51770PlM.A0A(this), new C42656LhX(AbstractC51770PlM.A0A(this)), c139526yT);
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -1128139601;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -320943376;
                }
                C0DQ.A01(i, A00);
                throw A0R;
            }
            i2 = -2008872766;
        } else {
            i2 = -988752867;
        }
        C0DQ.A01(i2, A00);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(1164350254);
        super.onActivityCreated(bundle);
        this.A0B = (ImageView) A1k(2131432267);
        TextView A0D = AbstractC51772PlO.A0D(this, 2131430589);
        this.A0H = A0D;
        C06V.A0M(A0D, true);
        this.A0F = AbstractC51772PlO.A0D(this, 2131427644);
        this.A0G = AbstractC51772PlO.A0D(this, 2131428804);
        this.A0D = (ProgressBar) A1k(2131431204);
        this.A0A = (Button) A1k(2131428912);
        this.A02 = (ProgressBar) A1k(2131429998);
        this.A01 = (ImageView) A1k(2131431160);
        this.A00 = null;
        this.A0C = (LinearLayout) A1k(2131428629);
        ProgressBar progressBar = this.A0D;
        if (progressBar == null) {
            C65054Vlt.A1C("progressBar");
            throw C0PS.createAndThrow();
        }
        progressBar.setMax(100);
        Button button = this.A0A;
        if (button == null) {
            C65054Vlt.A1C("downloadButton");
            throw C0PS.createAndThrow();
        }
        Context context = this.A08;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        button.setBackgroundResource(AbstractC02380Cd.A03(context, 2130971703, 2132542666));
        Button button2 = this.A0A;
        if (button2 == null) {
            C65054Vlt.A1C("downloadButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55387Rcd.A01(button2, this, 18);
        InterfaceC57546SaM interfaceC57546SaM = this.A0J;
        if (interfaceC57546SaM == null) {
            C65054Vlt.A1C("localBroadcastManager");
            throw C0PS.createAndThrow();
        }
        C1FK A0F = C5NA.A0F(interfaceC57546SaM);
        A0F.A05(this, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS");
        A0F.A05(this, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS");
        this.A0I = AbstractC32165Gq0.A0C(A0F, this, "com.facebook.orca.stickers.DOWNLOAD_FAILURE");
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession != null) {
            A02(fbUserSession, this);
            C07F.A08(-425789181, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1481909596, A02);
            throw A0Q;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(696797267);
        C65054Vlt.A17(layoutInflater, 0);
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(requireContext(), 2130971714, 2132870232);
        this.A08 = A05;
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(A05);
        C65054Vlt.A0r(cloneInContext);
        this.A09 = cloneInContext;
        View inflate = layoutInflater.inflate(2132804772, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.widget.ScrollView");
        this.A0E = (ScrollView) inflate;
        this.A0J = (InterfaceC57546SaM) AbstractC23096Bae.A12(this, 163843);
        this.A0K = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        C2F1 c2f1 = this.A0L;
        ScrollView scrollView = this.A0E;
        if (scrollView == null) {
            C65054Vlt.A1C("scrollView");
            throw C0PS.createAndThrow();
        }
        c2f1.A01(scrollView, this, "sticker_store");
        ScrollView scrollView2 = this.A0E;
        if (scrollView2 == null) {
            C65054Vlt.A1C("scrollView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(1748594589, A02);
        return scrollView2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-550350786);
        super.onDestroy();
        C8EU c8eu = this.A0I;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A08(30918894, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2114972185);
        super.onResume();
        C8EU c8eu = this.A0I;
        if (c8eu != null) {
            c8eu.G2C();
        }
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession != null) {
            A02(fbUserSession, this);
            C07F.A08(1163258413, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(470628963, A02);
            throw A0Q;
        }
    }
}
