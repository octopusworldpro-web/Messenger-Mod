package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.capture.SelfieEvidence;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VNh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64001VNh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64001VNh(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0108, code lost:
    
        if (r2 != true) goto L49;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Context context;
        Intent A00;
        FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl;
        Context context2;
        int i;
        boolean z2;
        int i2;
        switch (this.$t) {
            case 0:
                context = (Context) this.A00;
                A00 = new Intent();
                A00.setClassName(context, "com.facebook.onsitesignals.autofill.AutofillFullScreenActivity");
                A00.putExtra("activity_resource", "open_link");
                A00.putExtra("link_type", EnumC95011gVa.A02);
                AbstractC12860nY.A0A(context, A00);
                return Unit.INSTANCE;
            case 1:
                C60269Tf7 c60269Tf7 = (C60269Tf7) this.A01;
                Context A0F = AbstractC57875Sfu.A0F(this.A00);
                EnumC128596df enumC128596df = EnumC128596df.A0D;
                C74879aHq A002 = UDH.A00(A0F, enumC128596df, AbstractC57876Sfv.A0I(c60269Tf7));
                if (A002 != null) {
                    A002.A00();
                }
                C61955UUt.A00.A00(A0F, enumC128596df, AbstractC57876Sfv.A0I(c60269Tf7));
                return Unit.INSTANCE;
            case 2:
                C57822wX.A01(17117);
                FbUserSession fbUserSession = ((C59767TSo) this.A01).A00;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                if ((AbstractC166118Or.A0D(A05).screenLayout & 15) == AbstractC213719y.A1T(fbUserSession, A05)) {
                    i2 = 60;
                } else {
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625431664790013L);
                    i2 = A04 >= 48 ? (int) A04 : 70;
                }
                return Integer.valueOf(i2);
            case 3:
                T2F t2f = (T2F) this.A01;
                String string = t2f.requireContext().getString(2132024071);
                String string2 = ((UQV) this.A00).A05 ? t2f.requireContext().getString(2132024074) : null;
                C57912SgW A12 = AbstractC57875Sfu.A12(t2f, 77);
                MigColorScheme migColorScheme = t2f.A05;
                if (migColorScheme != null) {
                    return new COY(migColorScheme, null, string, string2, A12, null);
                }
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            case 4:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                friendRequestAcceptInlineExtensionImpl = (FriendRequestAcceptInlineExtensionImpl) this.A01;
                context2 = friendRequestAcceptInlineExtensionImpl.A00;
                C65054Vlt.A17(context2, 0);
                i = 2132017849;
                KDC.A12().execute(new V9V(friendRequestAcceptInlineExtensionImpl, context2.getString(i)));
                return Unit.INSTANCE;
            case 5:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                friendRequestAcceptInlineExtensionImpl = (FriendRequestAcceptInlineExtensionImpl) this.A01;
                context2 = friendRequestAcceptInlineExtensionImpl.A00;
                C65054Vlt.A17(context2, 0);
                i = 2132037324;
                KDC.A12().execute(new V9V(friendRequestAcceptInlineExtensionImpl, context2.getString(i)));
                return Unit.INSTANCE;
            case 6:
                String A02 = ((C33L) C57822wX.A01(18193)).A02(AbstractC57878Sfx.A0K((C2KW) this.A00), ((C59846TVp) this.A01).A00);
                if (A02 == null) {
                    return null;
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A02);
                    return uri;
                } catch (SecurityException | UnsupportedOperationException unused) {
                    return uri;
                }
            case 7:
                AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment = (AiStoryDisclosureBottomSheetFragment) this.A01;
                EnumC115055nP enumC115055nP = AiStoryDisclosureBottomSheetFragment.A03;
                Function0 function0 = aiStoryDisclosureBottomSheetFragment.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                Context context3 = ((C25611Wa) this.A00).A0B;
                FbUserSession A08 = AbstractC23098Bag.A08(aiStoryDisclosureBottomSheetFragment);
                C169858by A0d = AbstractC23097Baf.A0d();
                U10 u10 = aiStoryDisclosureBottomSheetFragment.A00;
                if (u10 == null) {
                    C65054Vlt.A1C("configuration");
                    throw C0PS.createAndThrow();
                }
                android.net.Uri A0F2 = C5N9.A0F(u10.A00.learnMoreUrl);
                U10 u102 = aiStoryDisclosureBottomSheetFragment.A00;
                if (u102 == null) {
                    C65054Vlt.A1C("configuration");
                    throw C0PS.createAndThrow();
                }
                A0d.A0H(context3, A0F2, A08, u102.A02);
                return Unit.INSTANCE;
            case 8:
                C58289Sms c58289Sms = (C58289Sms) this.A01;
                if (!c58289Sms.A06 && c58289Sms.A01 == this.A00) {
                    c58289Sms.A01 = null;
                    c58289Sms.A0F.invoke();
                }
                return Unit.INSTANCE;
            case 9:
                C2KW c2kw = (C2KW) this.A00;
                C61413U8d c61413U8d = ((C59776TSx) this.A01).A03;
                AbstractC213819z.A1F(c2kw, c61413U8d);
                long j = c61413U8d.A00;
                if (j <= 1) {
                    String str = c61413U8d.A04;
                    return str == null ? "" : str;
                }
                String A0v = AbstractC23095Bad.A0v(c2kw.A0E.A0B.getResources(), Long.valueOf(j), 2131886490, (int) j);
                C65054Vlt.A16(A0v);
                return A0v;
            case 10:
                C74879aHq A003 = UDH.A00((Context) this.A00, UJl.A02, (PTU) this.A01);
                if (A003 != null) {
                    boolean z3 = A003.A02.A06;
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 11:
                AbstractC12860nY.A0A(AbstractC57875Sfu.A0G(this.A01), (Intent) this.A00);
                return Unit.INSTANCE;
            case 12:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                android.net.Uri uri2 = (android.net.Uri) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                new MessengerBrowserLauncher().A0J(baseMigBottomSheetDialogFragment.requireContext(), uri2, baseMigBottomSheetDialogFragment.fbUserSession, EnumC115055nP.A11, C90424fG.A00);
                return Unit.INSTANCE;
            case 13:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    return O92.A00((FbUserSession) this.A00, (FBCask) C57822wX.A01(16558), "master_lists_read_fresh");
                }
                return null;
            case 14:
                context = (Context) this.A00;
                A00 = ((C55052RHz) C57822wX.A01(164627)).A00();
                AbstractC12860nY.A0A(context, A00);
                return Unit.INSTANCE;
            case 15:
                C0BB.A00().A0B().A0H((Context) this.A00, (Intent) this.A01);
                return Unit.INSTANCE;
            case 16:
                SelfieCaptureActivity selfieCaptureActivity = (SelfieCaptureActivity) this.A01;
                selfieCaptureActivity.A02 = null;
                if (!selfieCaptureActivity.isFinishing() && !selfieCaptureActivity.isDestroyed()) {
                    SelfieEvidence selfieEvidence = (SelfieEvidence) this.A00;
                    SelfieCaptureLogger logger = selfieCaptureActivity.getLogger();
                    if (logger != null) {
                        logger.logFlowEnd();
                    }
                    C65054Vlt.A13(selfieEvidence);
                    Intent intent = new Intent();
                    String str2 = selfieEvidence.A08;
                    if (str2 == null && (str2 = selfieEvidence.A09) == null) {
                        z = false;
                    } else {
                        intent.setData(android.net.Uri.fromFile(new File(str2)));
                        intent.putExtra(AbstractC92359fao.A00(678), str2);
                        z = true;
                    }
                    String str3 = selfieEvidence.A0A;
                    if (str3 != null) {
                        if (!z) {
                            intent.setData(android.net.Uri.fromFile(new File(str3)));
                        }
                        intent.putExtra(AbstractC92359fao.A00(681), str3);
                        Long l = selfieEvidence.A06;
                        if (l != null) {
                            intent.putExtra(AbstractC92359fao.A00(683), l.longValue());
                        }
                        Long l2 = selfieEvidence.A05;
                        if (l2 != null) {
                            intent.putExtra(AbstractC92359fao.A00(682), l2.longValue());
                        }
                        Long l3 = selfieEvidence.A04;
                        if (l3 != null) {
                            intent.putExtra(AbstractC92359fao.A00(680), l3.longValue());
                        }
                    }
                    selfieCaptureActivity.A2b(-1, intent);
                    selfieCaptureActivity.finish();
                }
                return Unit.INSTANCE;
            case 17:
                Function1 function1 = ((C61297U3h) this.A01).A09;
                String path = ((File) this.A00).getPath();
                C65054Vlt.A0r(path);
                return function1.invoke(path);
            default:
                Context A052 = AbstractC23093Bab.A05(this.A00);
                if ((!(A052 instanceof Activity) || A052 == null) && (A052 = C1X9.A00(A052)) == null) {
                    throw AnonymousClass001.A0R("Unable to find activity with context");
                }
                android.net.Uri A042 = AbstractC003101y.A04(C0PJ.A0c(C4NA.A00(68), A052.getPackageName()));
                Intent intent2 = new Intent(AbstractC23092Baa.A00(3));
                intent2.setData(A042);
                AbstractC27619Dvz.A0E().A0A(A052, intent2);
                return Unit.INSTANCE;
        }
    }
}
