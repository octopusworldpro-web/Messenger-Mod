package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vpt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65272Vpt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65272Vpt(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x01fd, code lost:
    
        if (r1 == true) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0322, code lost:
    
        if (r0 != null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x016e, code lost:
    
        if (r6 != false) goto L89;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        boolean z;
        boolean z2;
        Collection values;
        byte[] A04;
        HashSet A02;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory2;
        Object invoke;
        switch (this.$t) {
            case 0:
                ((AbstractC1613083v) this.A01).FBj((File) this.A00);
                return Unit.INSTANCE;
            case 1:
                ((View) this.A00).setAlpha(AbstractC213519w.A01(this.A01));
                return Unit.INSTANCE;
            case 2:
                C68228XAr c68228XAr = (C68228XAr) AbstractC213519w.A0l(((C143387Dv) AbstractC213519w.A0l(((MsgrFaReportingAppJob) this.A01).A04)).A00);
                EnumC67183Wmy enumC67183Wmy = EnumC67183Wmy.SCHEDULED;
                C44912Sn A00 = C68228XAr.A00(c68228XAr);
                if (InterfaceC07190bl.A00(A00)) {
                    A00.A0B(enumC67183Wmy, "fa_event_type");
                    A00.A0F("fa_run_id", null);
                    A00.A0E("fa_retry_attempt", null);
                    A00.A0B(null, "fa_trigger_source");
                    A00.A0B(null, "fa_outcome");
                    AbstractC65051Vlp.A1G(A00);
                    AbstractC65051Vlp.A1F(A00);
                }
                function0 = (Function0) this.A00;
                break;
            case 3:
                C68235XAy c68235XAy = (C68235XAy) AbstractC23096Bae.A14(this.A01);
                String str = ((X03) this.A00).A02;
                C65054Vlt.A13(str);
                C68236XAz c68236XAz = (C68236XAz) c68235XAy.A00.get(str);
                if (c68236XAz != null) {
                    GadgetPetOverlayViewCreator.A0A(c68236XAz.A00);
                }
                return Unit.INSTANCE;
            case 4:
                C68235XAy c68235XAy2 = (C68235XAy) AbstractC23096Bae.A14(this.A01);
                X03 x03 = (X03) this.A00;
                String str2 = x03.A02;
                VYH A002 = UBK.A00(x03.A01.A00);
                C65054Vlt.A13(str2);
                C68236XAz c68236XAz2 = (C68236XAz) c68235XAy2.A00.get(str2);
                if (c68236XAz2 != null) {
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = c68236XAz2.A00;
                    C68294XDh c68294XDh = gadgetPetOverlayViewCreator.A0G;
                    String str3 = gadgetPetOverlayViewCreator.A0V;
                    C65054Vlt.A13(str3);
                    C67626WuC c67626WuC = c68294XDh.A00;
                    if (c67626WuC != null && str3.equals(c67626WuC.A02) && C65054Vlt.areEqual(c67626WuC.A01, A002) && !c67626WuC.A03) {
                        c67626WuC.A03 = true;
                        XZ0 xz0 = (XZ0) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A07);
                        long now = GadgetPetOverlayViewCreator.A00(gadgetPetOverlayViewCreator).now();
                        synchronized (xz0.A02) {
                            List A003 = XZ0.A00(xz0);
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : A003) {
                                AbstractC27621Dw1.A18(((XMl) obj).A01, obj, str3, A11);
                            }
                            XMl xMl = new XMl();
                            xMl.A01 = str3;
                            xMl.A00 = now;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(A11, Collections.singletonList(xMl)), 50);
                            try {
                                C010605u A0M = AbstractC57877Sfw.A0M(xz0.A03);
                                A0M.A0B("gadget_pet_last_nudge", xz0.A04.A02(A1D, XZ0.A05));
                                A0M.A06();
                            } catch (Throwable th) {
                                C15700sj.A0H("GadgetPetLastNudgePrefs", "Failed to persist Gadget Pet nudge cooldowns", th);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                XMU xmu = (XMU) this.A01;
                z = false;
                if (xmu != null) {
                    SurfaceKey surfaceKey = ((MailboxThreadSourceKey) this.A00).A01;
                    synchronized (xmu.A00) {
                        boolean contains = xmu.A01.contains(surfaceKey);
                    }
                    break;
                }
                return Boolean.valueOf(z);
            case 6:
            case 16:
                ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A00);
                return (!(viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) viewModelStoreOwner) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) this.A01).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            case 7:
            case 8:
            case 15:
            default:
                Function0 function02 = (Function0) this.A00;
                if (function02 != null && (invoke = function02.invoke()) != null) {
                    return invoke;
                }
                ViewModelStoreOwner viewModelStoreOwner2 = (ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A01);
                return (!(viewModelStoreOwner2 instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory2 = (HasDefaultViewModelProviderFactory) viewModelStoreOwner2) == null) ? C33261nZ.A00 : hasDefaultViewModelProviderFactory2.getDefaultViewModelCreationExtras();
            case 9:
                Object obj2 = this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                z = AbstractC213719y.A1V(obj2, fbUserSession);
                C37051vd.A02();
                if (C108585bH.A01(fbUserSession) != C0PC.A0C) {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344059771829791L);
                }
                return Boolean.valueOf(z);
            case 10:
                C172138g8 c172138g8 = (C172138g8) this.A00;
                FbUserSession fbUserSession2 = ((C172028fv) this.A01).A02;
                synchronized (c172138g8) {
                    C65054Vlt.A17(fbUserSession2, 0);
                    z2 = C172138g8.A00(fbUserSession2, c172138g8).getBoolean("video_nux_seen", false);
                }
                return Boolean.valueOf(z2);
            case 11:
                FbUserSession fbUserSession3 = ((C172028fv) this.A01).A02;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72344798501161389L) || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72344798501095852L)) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 12:
                z2 = true;
                if (AbstractC213719y.A1X(C6XJ.A00((C6XJ) this.A00).A04(), true)) {
                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                    boolean z3 = false;
                    C65054Vlt.A17(fbUserSession4, 0);
                    File A01 = C68860XdC.A01(fbUserSession4, true);
                    if (A01 != null) {
                        long A06 = AbstractC213819z.A06();
                        try {
                            File A022 = C68969XfO.A02(A01);
                            values = ((!C7Sp.A00(A022) || (A04 = C68870XdO.A0J.A04(A022)) == null || (A02 = AbstractC68928XeX.A02(A04)) == null || !AbstractC213619x.A1Y(A02, 7)) ? C92366faw.A00 : ((MsgrQuicksnapOwedDeletes) C117825tl.A01.A00(C68969XfO.A0M, A04)).A04).values();
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception unused) {
                        }
                        if (values == null || !values.isEmpty()) {
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                if (!X4K.A00(AnonymousClass002.A09(it), A06)) {
                                    z3 = true;
                                    break;
                                }
                            }
                            z3 = false;
                            break;
                        } else {
                            break;
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 13:
                ComponentTree componentTree = ((C172928hP) this.A01).A02;
                return componentTree == null ? C172928hP.A05(((C2KW) this.A00).A0E) : componentTree;
            case 14:
                ReactionsContextMenuPresenter reactionsContextMenuPresenter = (ReactionsContextMenuPresenter) this.A01;
                C68237XBa c68237XBa = reactionsContextMenuPresenter.A06;
                MenuDialogItem menuDialogItem = (MenuDialogItem) this.A00;
                C65054Vlt.A16(menuDialogItem);
                Object obj3 = reactionsContextMenuPresenter.A04.A02;
                C84B c84b = c68237XBa.A00.A0A;
                if (c84b != null) {
                    c84b.FMX(menuDialogItem, obj3);
                }
                return Unit.INSTANCE;
            case 17:
                C395320w c395320w = (C395320w) this.A01;
                if (!c395320w.element) {
                    c395320w.element = true;
                    ((C89302ehy) this.A00).A02.Ew2(0L);
                }
                return Unit.INSTANCE;
            case 18:
                return AbstractC213719y.A0s(AbstractC166098Op.A00(327), ((C203479zl) this.A01).A03(), AnonymousClass001.A0v(this.A00, "bindVideoSources pre-init: _wasLiveVodReady=true, broadcastStatus="));
            case 19:
                C9A9 c9a9 = (C9A9) this.A01;
                B6a b6a = c9a9.A00;
                if (b6a != null) {
                    b6a.A00();
                }
                c9a9.A00 = null;
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                C189219Uz.A03((C1417576e) this.A00, ((QuickReplyConfirmBeforeSendEvent) this.A01).A01);
                return Unit.INSTANCE;
            case 21:
                C9UX c9ux = (C9UX) this.A01;
                B5G b5g = (B5G) this.A00;
                if (c9ux.A00 == b5g) {
                    C9UX.A01(b5g, c9ux);
                }
                return Unit.INSTANCE;
            case 22:
                C9UX c9ux2 = (C9UX) this.A01;
                B5G b5g2 = (B5G) this.A00;
                if (c9ux2.A00 == b5g2) {
                    C9UX.A01(b5g2, c9ux2);
                    C9UX.A03(c9ux2, C9ZB.A06);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65272Vpt(C0T4 c0t4, int i) {
        super(0);
        this.$t = i;
        this.A00 = null;
        this.A01 = c0t4;
    }
}
