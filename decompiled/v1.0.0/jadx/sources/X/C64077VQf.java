package X;

import android.widget.PopupWindow;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechCompleteJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrTranscriptJson;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VQf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64077VQf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64077VQf(C46212Zw c46212Zw, TZI tzi, int i) {
        super(0);
        this.$t = i;
        if (25 - i != 0) {
            this.A00 = c46212Zw;
            this.A01 = tzi;
        } else {
            this.A01 = tzi;
            this.A00 = c46212Zw;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean containsKey;
        Observer c62310Uh5;
        int i;
        Function0 A10;
        QS0 qs0;
        C76689avF c76689avF;
        C76689avF c76689avF2;
        Integer num;
        EnumC1228566s enumC1228566s;
        LiveData liveData;
        Object obj;
        Observer c76821b2v;
        XJQ xjq;
        Integer num2;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent A00;
        C89534em9 c89534em9;
        switch (this.$t) {
            case 0:
                AbstractC57876Sfv.A1U(this.A01);
                c76689avF = (C76689avF) this.A00;
                C65054Vlt.A13(c76689avF);
                AbstractC57878Sfx.A1D(c76689avF, AbstractC76594at0.A00(c76689avF, C0PC.A0Y, C0PC.A01, C0PC.A0N), AbstractC71802Yof.A00(FilterIds.RIO_DE_JANEIRO), "swipe_down");
                AbstractC76693avK.A08(c76689avF, "USER_DISMISSED_LOADING");
                c76689avF.A0L = null;
                return Unit.INSTANCE;
            case 1:
                C74295a7x c74295a7x = (C74295a7x) this.A01;
                c74295a7x.A00.removeObserver(c74295a7x.A01);
                c76689avF = (C76689avF) this.A00;
                c76689avF.A0L = null;
                return Unit.INSTANCE;
            case 2:
                C76689avF c76689avF3 = (C76689avF) this.A00;
                C65054Vlt.A17(c76689avF3, 0);
                AbstractC74924aIb.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC76034afa.A01(c76689avF3.A0H, c76689avF3.A0J), false), c76689avF3, "AUTOMATIC_CONTACT_UPDATE_TOAST_DISMISS_BY_BOTTOMSHEET", EnumC73514Ztt.A03.value);
                ((AbstractC76378amx) this.A01).A00 = null;
                return Unit.INSTANCE;
            case 3:
            case 6:
            case 7:
            case 8:
            default:
                AbstractC76378amx.A00((C76689avF) this.A00);
                return Unit.INSTANCE;
            case 4:
                C76689avF c76689avF4 = (C76689avF) this.A00;
                AbstractC76036afc.A00(EnumC1228566s.A06, (ZtN) this.A01, c76689avF4, C0PC.A01);
                return Unit.INSTANCE;
            case 5:
                C76689avF c76689avF5 = (C76689avF) this.A00;
                AbstractC76036afc.A01(EnumC1228566s.A06, (ZtN) this.A01, c76689avF5, C0PC.A01);
                return Unit.INSTANCE;
            case 9:
            case 11:
            case 13:
                AbstractC76403ani.A02((C76327alu) this.A01, (C76689avF) this.A00);
                return Unit.INSTANCE;
            case 10:
                c76689avF2 = (C76689avF) this.A00;
                num = C0PC.A01;
                enumC1228566s = EnumC1228566s.A03;
                AbstractC76403ani.A01((C76327alu) this.A01, new PromptTypeModel(enumC1228566s, null, num, C0PC.A00), c76689avF2);
                return Unit.INSTANCE;
            case 12:
                c76689avF2 = (C76689avF) this.A00;
                num = C0PC.A01;
                enumC1228566s = EnumC1228566s.A04;
                AbstractC76403ani.A01((C76327alu) this.A01, new PromptTypeModel(enumC1228566s, null, num, C0PC.A00), c76689avF2);
                return Unit.INSTANCE;
            case 14:
                c76689avF2 = (C76689avF) this.A00;
                num = C0PC.A01;
                enumC1228566s = EnumC1228566s.A06;
                AbstractC76403ani.A01((C76327alu) this.A01, new PromptTypeModel(enumC1228566s, null, num, C0PC.A00), c76689avF2);
                return Unit.INSTANCE;
            case 15:
            case 21:
                liveData = (LiveData) this.A00;
                obj = this.A01;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 16:
                C42928Lno c42928Lno = (C42928Lno) this.A00;
                String A06 = C41233Kpj.A06((C41233Kpj) this.A01);
                C65054Vlt.A13(A06);
                containsKey = c42928Lno.A05.containsKey(A06);
                return Boolean.valueOf(containsKey);
            case 17:
                C61260U1r c61260U1r = ((C59971TaA) this.A01).A06;
                Object obj2 = this.A00;
                C65054Vlt.A13(obj2);
                liveData = c61260U1r.A01;
                c76821b2v = new C76821b2v(obj2, 2);
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 18:
                QS0 qs02 = (QS0) this.A01;
                long j = QS0.A0C;
                liveData = qs02.A01;
                obj = this.A00;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 19:
                c62310Uh5 = new C62310Uh5(this.A00, 2);
                QS0 qs03 = (QS0) this.A01;
                long j2 = QS0.A0C;
                qs03.A01.observeForever(c62310Uh5);
                i = 18;
                qs0 = qs03;
                A10 = new C64077VQf(c62310Uh5, qs0, i);
                return AbstractC45133MnC.A0E(A10);
            case 20:
                C98065hWu c98065hWu = (C98065hWu) this.A01;
                C95858gm9 c95858gm9 = (C95858gm9) this.A00;
                C65054Vlt.A13(c95858gm9);
                ReentrantLock reentrantLock = c98065hWu.A03;
                reentrantLock.lock();
                try {
                    C95761gkD c95761gkD = (C95761gkD) c98065hWu.A01.get(c95858gm9.A01);
                    Integer num3 = null;
                    if (c95761gkD != null && c95761gkD.A01 == c95858gm9) {
                        num3 = c95761gkD.A02;
                    }
                    containsKey = AnonymousClass001.A1U(num3, C0PC.A01);
                    return Boolean.valueOf(containsKey);
                } finally {
                    reentrantLock.unlock();
                }
            case 22:
                xjq = ((C67340WpX) this.A01).A00;
                num2 = C0PC.A01;
                xjq.A00(num2);
                ((PopupWindow) this.A00).dismiss();
                return Unit.INSTANCE;
            case 23:
                xjq = ((C67340WpX) this.A01).A00;
                num2 = C0PC.A00;
                xjq.A00(num2);
                ((PopupWindow) this.A00).dismiss();
                return Unit.INSTANCE;
            case 24:
                liveData = ((TZI) this.A01).A04;
                obj = this.A00;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 25:
                TZI tzi = (TZI) this.A01;
                LiveData liveData2 = tzi.A04;
                if (liveData2 == null) {
                    return null;
                }
                C62310Uh5 c62310Uh52 = new C62310Uh5(this.A00, 8);
                liveData2.observeForever(c62310Uh52);
                return AbstractC45133MnC.A0E(new C64077VQf(c62310Uh52, tzi, 24));
            case 26:
                if (!AbstractC57878Sfx.A1Y(this.A00)) {
                    TZI tzi2 = (TZI) this.A01;
                    AbstractC60939TvE abstractC60939TvE = tzi2.A09;
                    if (abstractC60939TvE instanceof C104424jhy) {
                        tzi2.A0C.AtP(new ExpressionTraySearchResultsLoggingEvent(C0PC.A0N, C0PC.A00, ((C104424jhy) abstractC60939TvE).A01.size()));
                    }
                }
                A10 = AbstractC23093Bab.A10(1059);
                return AbstractC45133MnC.A0E(A10);
            case 27:
                liveData = ((TZJ) this.A01).A04;
                obj = this.A00;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 28:
                liveData = ((TUW) this.A01).A02;
                obj = this.A00;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 29:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A01;
                long j3 = C60049TbQ.A19;
                interfaceC92356fag = c60049TbQ.A0N;
                EnumC20814ALd enumC20814ALd = EnumC20814ALd.A03;
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                AbstractC57876Sfv.A1O(interfaceC92356fag, enumC20814ALd, immutableMap);
                A00 = EmojiLoggingEvent.A00(EnumC60895TuW.A07, (EnumC60898TuZ) this.A00, immutableMap);
                interfaceC92356fag.AtP(A00);
                return Unit.INSTANCE;
            case 30:
                liveData = (LiveData) this.A00;
                c76821b2v = (C62309Uh4) this.A01;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 31:
                liveData = ((C61805UOg) this.A01).A01;
                obj = this.A00;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 32:
                liveData = ((TPV) this.A01).A00;
                obj = this.A00;
                c76821b2v = (Observer) obj;
                liveData.removeObserver(c76821b2v);
                return Unit.INSTANCE;
            case 33:
                c62310Uh5 = new C55464Rdu(this.A00, 41);
                TPV tpv = (TPV) this.A01;
                tpv.A00.observeForever(c62310Uh5);
                i = 32;
                qs0 = tpv;
                A10 = new C64077VQf(c62310Uh5, qs0, i);
                return AbstractC45133MnC.A0E(A10);
            case 34:
                C81519cNi c81519cNi = (C81519cNi) this.A01;
                C0T4 c0t4 = C81519cNi.A0O;
                interfaceC92356fag = c81519cNi.A06;
                if (interfaceC92356fag != null) {
                    A00 = RetryMessageSendEvent.A00((AbstractC51798Plt) this.A00);
                    interfaceC92356fag.AtP(A00);
                }
                return Unit.INSTANCE;
            case 35:
                containsKey = AnonymousClass001.A1U(HatchVmRepository.A0D.get(new FVQ(((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0K)), this.A00);
                return Boolean.valueOf(containsKey);
            case 36:
                c89534em9 = (C89534em9) this.A01;
                C86540drL c86540drL = (C86540drL) this.A00;
                synchronized (c89534em9) {
                    if (!C89534em9.A0M(c86540drL, c89534em9) && c89534em9.A03 == c86540drL) {
                        c89534em9.A0Q(false, C0PC.A00);
                    }
                    return Unit.INSTANCE;
                }
            case 37:
                c89534em9 = (C89534em9) this.A01;
                C86540drL c86540drL2 = (C86540drL) this.A00;
                synchronized (c89534em9) {
                    if (!C89534em9.A0M(c86540drL2, c89534em9)) {
                        C89534em9.A0H(c86540drL2, c89534em9, EnumC84127dB8.A03, AnonymousClass000.A00(413), null);
                    }
                    return Unit.INSTANCE;
                }
            case 38:
                c89534em9 = (C89534em9) this.A01;
                C86540drL c86540drL3 = (C86540drL) this.A00;
                synchronized (c89534em9) {
                    c86540drL3.A0b = true;
                    if (c89534em9.A03 == c86540drL3) {
                        C89534em9.A0C(c86540drL3, c89534em9);
                    }
                    return Unit.INSTANCE;
                }
            case 39:
                c89534em9 = (C89534em9) this.A01;
                Object obj3 = this.A00;
                synchronized (c89534em9) {
                    if (c89534em9.A03 == obj3) {
                        c89534em9.A0Q(false, C0PC.A00);
                    }
                    return Unit.INSTANCE;
                }
            case 40:
                C89534em9.A0H((C86540drL) this.A00, (C89534em9) this.A01, EnumC84127dB8.A03, AnonymousClass000.A00(413), null);
                return Unit.INSTANCE;
            case 41:
                C89534em9.A0E((C86540drL) this.A00, (C89534em9) this.A01);
                return Unit.INSTANCE;
            case 42:
                C62077Uav c62077Uav = (C62077Uav) this.A01;
                String str = C62077Uav.A0V;
                C86665dtf c86665dtf = c62077Uav.A05;
                U0N u0n = (U0N) this.A00;
                C65054Vlt.A13(u0n);
                c89534em9 = c86665dtf.A03;
                C86540drL c86540drL4 = c86665dtf.A01;
                V3H v3h = c86665dtf.A02;
                synchronized (c89534em9) {
                    if (C89534em9.A0L(c86540drL4, v3h, c89534em9)) {
                        C87395e9C A002 = c86540drL4.A00();
                        synchronized (A002) {
                            A002.A0S = u0n.A00;
                            A002.A0c = u0n.A02;
                        }
                        C89534em9.A0H(c86540drL4, c89534em9, null, u0n.A01, null);
                    }
                    return Unit.INSTANCE;
                }
            case 43:
                C62077Uav c62077Uav2 = (C62077Uav) this.A01;
                String str2 = C62077Uav.A0V;
                c62077Uav2.A05.A01(((HatchVoyagerAsrSpeechCompleteJson) this.A00).A02);
                return Unit.INSTANCE;
            case 44:
                C62077Uav c62077Uav3 = (C62077Uav) this.A01;
                String str3 = C62077Uav.A0V;
                C86665dtf c86665dtf2 = c62077Uav3.A05;
                HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson = (HatchVoyagerAsrTranscriptJson) this.A00;
                c86665dtf2.A02(hatchVoyagerAsrTranscriptJson.A01, hatchVoyagerAsrTranscriptJson.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64077VQf(C76689avF c76689avF, AbstractC76378amx abstractC76378amx, int i) {
        super(0);
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = abstractC76378amx;
            this.A00 = c76689avF;
        } else {
            this.A00 = c76689avF;
            this.A01 = abstractC76378amx;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64077VQf(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
