package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.text.Layout;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.fbpay.w3c.CardDetails;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.network.BrowserControlBlockerKt;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Si8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58012Si8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58012Si8(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Object obj, C58012Si8 c58012Si8) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        ((C42722Hw) c58012Si8.A00).A05(new C72204YxC(new Exception(str)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ContactEntryModel contactEntryModel;
        boolean z;
        C76689avF c76689avF;
        Integer num;
        Integer num2;
        InterfaceC27389Drk interfaceC27389Drk;
        Integer num3;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine = (SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) this.A00;
                C4N2 c4n2 = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine.A01;
                if (c4n2 != null) {
                    c4n2.Aa5(th);
                }
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine.A01 = null;
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C98859hsZ c98859hsZ = (C98859hsZ) this.A00;
                if (c98859hsZ.A07.get()) {
                    c98859hsZ.A08.invoke(obj);
                }
                return Unit.INSTANCE;
            case 2:
                Exception exc = (Exception) obj;
                C65054Vlt.A13(exc);
                ((Function1) this.A00).invoke(new C72204YxC(exc));
                return Unit.INSTANCE;
            case 3:
            case 7:
                ((C42722Hw) this.A00).A05(new C6SK(obj));
                return Unit.INSTANCE;
            case 4:
                A00(obj, this);
                return Unit.INSTANCE;
            case 5:
                Exception exc2 = (Exception) obj;
                C65054Vlt.A13(exc2);
                ((C42722Hw) this.A00).A05(new C72204YxC(exc2));
                return Unit.INSTANCE;
            case 6:
                A00(obj, this);
                return Unit.INSTANCE;
            case 8:
                A00(obj, this);
                return Unit.INSTANCE;
            case 9:
                contactEntryModel = (ContactEntryModel) obj;
                z = false;
                C65054Vlt.A17(contactEntryModel, 0);
                c76689avF = ((QQ2) this.A00).A00;
                num = C0PC.A01;
                return new ZAN(contactEntryModel, c76689avF, num, z);
            case 10:
                contactEntryModel = (ContactEntryModel) obj;
                z = false;
                C65054Vlt.A17(contactEntryModel, 0);
                TT9 tt9 = (TT9) this.A00;
                c76689avF = tt9.A01;
                num = tt9.A02;
                return new ZAN(contactEntryModel, c76689avF, num, z);
            case 11:
                CardDetails cardDetails = (CardDetails) obj;
                C65054Vlt.A17(cardDetails, 0);
                TY9 ty9 = (TY9) this.A00;
                C76689avF c76689avF2 = ty9.A00;
                boolean z2 = false;
                if (AbstractC76531aqv.A03(c76689avF2, false) && AbstractC74963aJG.A00(c76689avF2, cardDetails)) {
                    z2 = true;
                }
                return new ZAV(c76689avF2, cardDetails, Boolean.valueOf(z2), ty9.A01, ty9.A02, false);
            case 12:
                return Unit.INSTANCE;
            case 13:
                L4E l4e = (L4E) obj;
                C65054Vlt.A17(l4e, 0);
                AbstractC76393anQ abstractC76393anQ = (AbstractC76393anQ) this.A00;
                if (!abstractC76393anQ.A01) {
                    int ordinal = l4e.ordinal();
                    if (ordinal == 0) {
                        num2 = C0PC.A0C;
                    } else if (ordinal == 1) {
                        num2 = C0PC.A0N;
                    } else if (ordinal == 2) {
                        num2 = C0PC.A0Y;
                    } else if (ordinal == 3) {
                        num2 = C0PC.A0j;
                    } else {
                        if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        num2 = C0PC.A0u;
                    }
                    abstractC76393anQ.A0B(num2);
                }
                return Unit.INSTANCE;
            case 14:
                ((AbstractC92374fb4) this.A00).set(AnonymousClass001.A0L());
                return Unit.INSTANCE;
            case 15:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A13(obj);
                ((InterfaceC57558Sak) this.A00).onSuccess(obj);
                return Unit.INSTANCE;
            case 17:
                ((InterfaceC44691Mg3) this.A00).onError(AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 18:
                ((InterfaceC44691Mg3) this.A00).onError(AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 19:
            case 20:
            case 21:
            case 23:
            default:
                ((AbstractC92374fb4) this.A00).set(obj);
                return Unit.INSTANCE;
            case 22:
                ((AbstractC92374fb4) this.A00).setException(AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 25:
            case 26:
                ((AbstractC92374fb4) this.A00).set(AnonymousClass001.A0M());
                return Unit.INSTANCE;
            case 27:
                C65054Vlt.A13(obj);
                C55536Rf7 c55536Rf7 = (C55536Rf7) this.A00;
                CallerContext callerContext = C55536Rf7.A05;
                SettableFuture settableFuture = c55536Rf7.A00;
                if (settableFuture == null) {
                    C65054Vlt.A1C("resultFuture");
                    throw C0PS.createAndThrow();
                }
                settableFuture.set(obj);
                return Unit.INSTANCE;
            case 28:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                C55536Rf7 c55536Rf72 = (C55536Rf7) this.A00;
                CallerContext callerContext2 = C55536Rf7.A05;
                SettableFuture settableFuture2 = c55536Rf72.A00;
                if (settableFuture2 == null) {
                    C65054Vlt.A1C("resultFuture");
                    throw C0PS.createAndThrow();
                }
                settableFuture2.setException(A0t);
                return Unit.INSTANCE;
            case 29:
                Rsv rsv = (Rsv) obj;
                ((AbstractC92374fb4) this.A00).set(rsv != null ? new ROG(rsv) : new ROG(C0PC.A00, null));
                return Unit.INSTANCE;
            case 30:
                CRB crb = (CRB) this.A00;
                C1Yw c1Yw = CRB.A05;
                interfaceC27389Drk = crb.A02;
                if (interfaceC27389Drk != null) {
                    num3 = C0PC.A01;
                    interfaceC27389Drk.FMU(num3);
                }
                return Unit.INSTANCE;
            case 31:
                CRB crb2 = (CRB) this.A00;
                C1Yw c1Yw2 = CRB.A05;
                interfaceC27389Drk = crb2.A02;
                if (interfaceC27389Drk != null) {
                    num3 = C0PC.A0C;
                    interfaceC27389Drk.FMU(num3);
                }
                return Unit.INSTANCE;
            case 32:
                CRB crb3 = (CRB) this.A00;
                C1Yw c1Yw3 = CRB.A05;
                interfaceC27389Drk = crb3.A02;
                if (interfaceC27389Drk != null) {
                    num3 = C0PC.A0N;
                    interfaceC27389Drk.FMU(num3);
                }
                return Unit.INSTANCE;
            case 33:
                CRB crb4 = (CRB) this.A00;
                C1Yw c1Yw4 = CRB.A05;
                interfaceC27389Drk = crb4.A02;
                if (interfaceC27389Drk != null) {
                    num3 = C0PC.A0j;
                    interfaceC27389Drk.FMU(num3);
                }
                return Unit.INSTANCE;
            case 34:
                C62060UaX c62060UaX = (C62060UaX) obj;
                C65054Vlt.A13(c62060UaX);
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A00;
                if (c58187Sl1.A05 == c62060UaX) {
                    c58187Sl1.A05 = null;
                }
                C58187Sl1.A0C(c58187Sl1, c62060UaX);
                return Unit.INSTANCE;
            case 35:
                C58187Sl1.A0H("Payment entry attempt reported a diagnostic");
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                C62060UaX.A00();
                C62060UaX c62060UaX2 = (C62060UaX) this.A00;
                c62060UaX2.A08.getAndSet(null);
                if (!c62060UaX2.A06.get()) {
                    if (obj != EnumC60706TrP.A03) {
                        c62060UaX2.A07(obj == EnumC60706TrP.A05 ? EnumC58224Sld.A0B : EnumC58224Sld.A0A, null);
                    } else if (c62060UaX2.A08()) {
                        c62060UaX2.A04 = C0PC.A0C;
                        try {
                            c62060UaX2.A0G.invoke(c62060UaX2);
                        } catch (RuntimeException unused) {
                            c62060UaX2.A07(EnumC58224Sld.A04, "open_threw");
                        }
                    } else {
                        c62060UaX2.A07(EnumC58224Sld.A0A, c62060UaX2.A06());
                    }
                }
                return Unit.INSTANCE;
            case 37:
                ((GameConsentManager) this.A00).A09 = null;
                return Unit.INSTANCE;
            case 38:
                return new C46669NWc(C1T4.CENTER, (CharSequence) this.A00, C0PC.A0N, C0PC.A00);
            case 39:
                C65054Vlt.A17(obj, 0);
                return new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, EnumC38281y3.A1o, null, null, new C42511Lde((CharSequence) this.A00, null), null, null, EnumC41747L3f.A04, null, null, null, null, C0PC.A01, C0PC.A00, false, true);
            case 40:
                CharSequence charSequence = (CharSequence) this.A00;
                Integer num4 = C0PC.A00;
                return new C46669NWc(C1T4.CENTER, charSequence, num4, num4);
            case 41:
                C61158Tys c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                C58013Si9 c58013Si9 = (C58013Si9) this.A00;
                if (!c58013Si9.A0C) {
                    c58013Si9.A0E = true;
                    C58013Si9.A03(c61158Tys, c58013Si9, "operation_start", "activation_status", null);
                }
                return Unit.INSTANCE;
            case 42:
                C61158Tys c61158Tys2 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys2);
                C58013Si9 c58013Si92 = (C58013Si9) this.A00;
                c58013Si92.A0F = true;
                C58013Si9.A01(c61158Tys2, c58013Si92);
                return Unit.INSTANCE;
            case 43:
                C61158Tys c61158Tys3 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys3);
                C58013Si9 c58013Si93 = (C58013Si9) this.A00;
                c58013Si93.A03 = "cached";
                if (!c58013Si93.A0C) {
                    C58013Si9.A02(c61158Tys3, c58013Si93, null, "operation_state_change", AbstractC71802Yof.A00(546), "success", null, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, null, null);
                }
                return Unit.INSTANCE;
            case 44:
                C61158Tys c61158Tys4 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys4);
                C58013Si9 c58013Si94 = (C58013Si9) this.A00;
                if (!c58013Si94.A0C) {
                    c58013Si94.A0A = true;
                    C58013Si9.A03(c61158Tys4, c58013Si94, "operation_start", "onboarding_complete", null);
                }
                return Unit.INSTANCE;
            case 45:
                ((C58013Si9) this.A00).A0C = true;
                return Unit.INSTANCE;
            case 46:
                C61158Tys c61158Tys5 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys5);
                C58013Si9 c58013Si95 = (C58013Si9) this.A00;
                if (!c58013Si95.A0C) {
                    c58013Si95.A00++;
                    C58013Si9.A03(c61158Tys5, c58013Si95, "operation_start", "onboarding_start", null);
                }
                return Unit.INSTANCE;
            case 47:
                C61158Tys c61158Tys6 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys6);
                C58013Si9 c58013Si96 = (C58013Si9) this.A00;
                if (!c58013Si96.A0C) {
                    c58013Si96.A0D = true;
                    C58013Si9.A03(c61158Tys6, c58013Si96, "operation_start", "lease", null);
                }
                return Unit.INSTANCE;
            case 48:
                HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A00;
                HatchActivationQplLogger hatchActivationQplLogger = hatchActivationViewModel.A00;
                if (hatchActivationQplLogger.A01.compareAndSet(false, true)) {
                    C29371FTa c29371FTa = hatchActivationQplLogger.A00;
                    C29371FTa c29371FTa2 = C29371FTa.A05;
                    c29371FTa.A03(734857868, 0, true);
                    c29371FTa.A04(734857868, "ccv_launched", 0);
                }
                return new C62271UgS(hatchActivationViewModel, 4);
            case 49:
                if (obj != null) {
                    C58013Si9 c58013Si97 = ((HatchActivationViewModel) this.A00).A06;
                    C58013Si9.A04(c58013Si97, new C64176VUa(c58013Si97, obj, 14));
                }
                return Unit.INSTANCE;
            case 50:
                Exception exc3 = (Exception) obj;
                C65054Vlt.A13(exc3);
                ES4 A00 = BrowserControlBlockerKt.A00(exc3);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                if (A00 == null) {
                    return Boolean.valueOf(HatchBrowserController.A0N(exc3));
                }
                if (C65054Vlt.areEqual(A00.A01, hatchBrowserController.A03.A08)) {
                    throw new EDN(null, null, AbstractC27616Dvw.A00(521), null, null, null);
                }
                GOB gob = new GOB();
                gob.blocker = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw gob;
            case 51:
                ((ClipboardManager) this.A00).setPrimaryClip(ClipData.newPlainText("plain text", AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 52:
                C84984dQm c84984dQm = (C84984dQm) this.A00;
                if (AnonymousClass002.A14(c84984dQm.A03)) {
                    c84984dQm.A00.release();
                }
                return Unit.INSTANCE;
            case 53:
                NSA nsa = (NSA) this.A00;
                nsa.A04.invoke(nsa.A02);
                return Unit.INSTANCE;
            case 54:
                String A0w = AbstractC23093Bab.A0w(obj);
                C46667NWa c46667NWa = (C46667NWa) this.A00;
                long j = C46667NWa.A05;
                c46667NWa.A03.invoke(new C47201NjE(EnumC106775Ua.A2I, EnumC47742Nry.A02, C0PC.A1G, C0PC.A00, A0w, A0w));
                return Unit.INSTANCE;
            case 55:
                C65054Vlt.A13(obj);
                C46667NWa c46667NWa2 = (C46667NWa) this.A00;
                long j2 = C46667NWa.A05;
                c46667NWa2.A03.invoke(obj);
                return Unit.INSTANCE;
        }
    }
}
