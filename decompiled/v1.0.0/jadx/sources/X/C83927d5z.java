package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.R;

/* renamed from: X.d5z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83927d5z extends CustomFrameLayout {
    public static boolean A0s;
    public static final MediaResourceSendSource A0t;
    public static final MediaResourceSendSource A0u;
    public View A00;
    public DialogInterfaceC65174Vo0 A01;
    public AbstractC06590Wk A02;
    public GridLayoutManager A03;
    public RecyclerView A04;
    public FbUserSession A05;
    public ImageWithTextView A06;
    public ImageWithTextView A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public LithoView A0Q;
    public LithoView A0R;
    public ComposerInitParamsSpec$ComposerLaunchSource A0S;
    public Folder A0T;
    public C62396UiV A0U;
    public InterfaceC91616fOM A0V;
    public C85972dh5 A0W;
    public C85003dR5 A0X;
    public C87016e0P A0Y;
    public InterfaceC57342SSk A0Z;
    public InterfaceC91762fQv A0a;
    public C82360cc7 A0b;
    public C84542dIn A0c;
    public C84989dQr A0d;
    public ThreadKey A0e;
    public ThreadSummary A0f;
    public MigColorScheme A0g;
    public C2DS A0h;
    public Capabilities A0i;
    public Integer A0j;
    public Long A0k;
    public String A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public String[] A0r;

    static {
        EnumC200869un enumC200869un = EnumC200869un.A0J;
        EnumC200879uo enumC200879uo = EnumC200879uo.A07;
        A0u = new MediaResourceSendSource(enumC200869un, enumC200879uo);
        A0t = new MediaResourceSendSource(EnumC200869un.A0I, enumC200879uo);
    }

    public static final RW4 A00(C83927d5z c83927d5z) {
        return (RW4) AbstractC213519w.A0l(c83927d5z.A0G);
    }

    public static final void A01(FbUserSession fbUserSession, C83927d5z c83927d5z) {
        LithoView lithoView = c83927d5z.A0R;
        if (lithoView == null) {
            C65054Vlt.A1C("partialPermissionView");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = c83927d5z.A0g;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        lithoView.A14(new C24957CMx(migColorScheme, new C64076VQe(fbUserSession, c83927d5z, 50), migColorScheme.DbD()));
    }

    public static final void A02(FbUserSession fbUserSession, C83927d5z c83927d5z, RequestPermissionsConfig requestPermissionsConfig) {
        String str = c83927d5z.A0l;
        if (str != null) {
            AbstractC213619x.A1O(c83927d5z.A0C);
            C65054Vlt.A13(fbUserSession);
            AbstractC81186cHq.A19(C1Oh.A00(fbUserSession), AbstractC213419v.A00(1120), str);
        }
        InterfaceC91762fQv interfaceC91762fQv = c83927d5z.A0a;
        if (interfaceC91762fQv != null) {
            String[] strArr = c83927d5z.A0r;
            if (strArr != null) {
                interfaceC91762fQv.AfL(requestPermissionsConfig, new C53459QdH(fbUserSession, c83927d5z, 2), strArr);
            } else {
                C65054Vlt.A1C("storagePermissions");
                throw C0PS.createAndThrow();
            }
        }
    }

    public static final void A03(FbUserSession fbUserSession, C83927d5z c83927d5z, MediaResource mediaResource) {
        if (c83927d5z.A0d != null) {
            ((C37511wT) AbstractC213519w.A0l(c83927d5z.A0B)).A00("Edit media", C0PC.A0N);
            String str = c83927d5z.A0l;
            if (str != null) {
                AbstractC213619x.A1O(c83927d5z.A0C);
                C203059z0.A01(fbUserSession, c83927d5z.A0S, c83927d5z.A0e, str, AbstractC36961vT.A00(c83927d5z.getContext()));
            }
            C84989dQr c84989dQr = c83927d5z.A0d;
            if (c84989dQr != null) {
                MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                builder.A0E = AnonymousClass915.A18;
                builder.A0A = EnumC1836390x.A05;
                builder.A0R = AnonymousClass001.A11();
                builder.A0c = true;
                builder.A0O = str;
                builder.A0G = mediaResource;
                builder.A0D = AnonymousClass911.A08;
                builder.A05 = c84989dQr.A04;
                builder.A06 = c84989dQr.A05;
                MontageComposerFragmentParams A00 = builder.A00();
                NavigationTrigger A06 = NavigationTrigger.A06(AnonymousClass000.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                AbstractC06590Wk abstractC06590Wk = c84989dQr.A01;
                AbstractC65200Voc abstractC65200Voc = (AbstractC65200Voc) abstractC06590Wk.A0a("montage_composer");
                if (abstractC65200Voc == null) {
                    abstractC65200Voc = MontageComposerFragment.A03(A00, A06);
                }
                if (!abstractC65200Voc.isAdded()) {
                    abstractC65200Voc.A1p(new C0AJ(abstractC06590Wk), "montage_composer", true);
                }
            }
            A04(c83927d5z);
            InterfaceC91616fOM interfaceC91616fOM = c83927d5z.A0V;
            if (interfaceC91616fOM != null) {
                interfaceC91616fOM.ABJ();
            }
        }
    }

    public static final void A04(C83927d5z c83927d5z) {
        c83927d5z.A0b.A0J();
        C85972dh5 c85972dh5 = c83927d5z.A0W;
        SwipeableMediaTrayContainerView.A01(c85972dh5.A00, c85972dh5.A01);
        InterfaceC91762fQv interfaceC91762fQv = c83927d5z.A0a;
        if (interfaceC91762fQv != null) {
            interfaceC91762fQv.Ezr();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r0 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C83927d5z c83927d5z, boolean z) {
        boolean z2;
        RecyclerView recyclerView = c83927d5z.A04;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        if (z) {
            RW4 A00 = A00(c83927d5z);
            String[] strArr = c83927d5z.A0r;
            if (strArr == null) {
                C65054Vlt.A1C("storagePermissions");
                throw C0PS.createAndThrow();
            }
            boolean A05 = A00.A05(strArr);
            z2 = true;
        }
        z2 = false;
        LithoView lithoView = c83927d5z.A0R;
        if (lithoView == null) {
            C65054Vlt.A1C("partialPermissionView");
            throw C0PS.createAndThrow();
        }
        lithoView.setVisibility(z2 ? 0 : 8);
    }

    public final void A0b(FbUserSession fbUserSession) {
        C87016e0P c87016e0P;
        String str;
        C65054Vlt.A13(fbUserSession);
        RW4 A00 = A00(this);
        String[] strArr = this.A0r;
        if (strArr == null) {
            C65054Vlt.A1C("storagePermissions");
            throw C0PS.createAndThrow();
        }
        if (A00.A04(strArr)) {
            Folder folder = this.A0T;
            C62396UiV c62396UiV = this.A0U;
            if (folder == null) {
                c62396UiV.A01(fbUserSession, new LocalMediaLoaderParams(A0u, null, Integer.MAX_VALUE, true, true, true));
                c87016e0P = this.A0Y;
                str = AbstractC51769PlL.A07(this).getString(2132040038);
            } else {
                c62396UiV.A01(fbUserSession, new LocalMediaLoaderParams(LocalMediaLoaderParams.A08, folder.A04, Integer.MAX_VALUE, true, true, true));
                c87016e0P = this.A0Y;
                str = folder.A03;
            }
            c87016e0P.A02(str);
        }
    }

    public final void A0c(Integer num) {
        LithoView lithoView;
        int i;
        if (this.A0j != num) {
            this.A0j = num;
            A0b(this.A05);
            C87016e0P c87016e0P = this.A0Y;
            c87016e0P.A0H = num;
            BetterTextView betterTextView = c87016e0P.A0F;
            betterTextView.setText(c87016e0P.A0I);
            betterTextView.setContentDescription(c87016e0P.A0I);
            CharSequence charSequence = c87016e0P.A0G;
            BetterTextView betterTextView2 = c87016e0P.A0E;
            betterTextView2.setText(charSequence);
            betterTextView2.setVisibility(charSequence == null ? 8 : 0);
            if (c87016e0P.A0K && c87016e0P.A0H == C0PC.A01) {
                lithoView = c87016e0P.A07;
                lithoView.A14(new C41039Kma(c87016e0P.A0A, new C57900SgK(c87016e0P, 4), true));
                i = 0;
            } else {
                lithoView = c87016e0P.A07;
                i = 8;
            }
            lithoView.setVisibility(i);
            c87016e0P.A0B.setVisibility(8);
            int dimensionPixelSize = c87016e0P.A01.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
            c87016e0P.A03.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
            C87016e0P.A01(c87016e0P);
            C85003dR5 c85003dR5 = this.A0X;
            if (c85003dR5 != null) {
                c85003dR5.A00(true);
            }
            this.A0b.A0E = num;
            if (num == C0PC.A00) {
                RecyclerView recyclerView = this.A04;
                if (recyclerView == null) {
                    C65054Vlt.A1C("recyclerView");
                    throw C0PS.createAndThrow();
                }
                recyclerView.A11(0);
            }
        }
    }
}
