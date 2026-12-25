package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQE(C180148tw c180148tw, V05 v05, Long l, int i) {
        super(0);
        this.$t = i;
        if (9 - i != 0) {
            this.A00 = c180148tw;
            this.A01 = l;
            this.A02 = v05;
        } else {
            this.A02 = v05;
            this.A00 = c180148tw;
            this.A01 = l;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d7, code lost:
    
        if (r5 == null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C62310Uh5 c62310Uh5;
        C62310Uh5 c62310Uh52;
        C62059UaW c62059UaW;
        int i2;
        Function0 A10;
        Integer num;
        String A00;
        Object obj;
        TUW tuw;
        boolean z;
        C63151Uv4 c63151Uv4;
        String A0h;
        String str;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C62310Uh5 c62310Uh53 = new C62310Uh5(this.A02, 0);
                LiveData liveData = (LiveData) this.A01;
                liveData.observe((LifecycleOwner) this.A00, c62310Uh53);
                A10 = new C64077VQf(liveData, c62310Uh53, 15);
                return AbstractC45133MnC.A0E(A10);
            case 1:
                if (this.A02 != Zv5.A02) {
                    c63151Uv4 = new C63151Uv4((C54692qU) this.A01);
                    ((UJJ) AbstractC23093Bab.A0q(this.A00)).A00.add(c63151Uv4);
                } else {
                    c63151Uv4 = null;
                }
                A10 = new C57983Shf(c63151Uv4, this.A00, 4);
                return AbstractC45133MnC.A0E(A10);
            case 2:
                UQI uqi = (UQI) this.A02;
                if (uqi == null) {
                    RFY rfy = (RFY) this.A01;
                    rfy.A05.A06(0.0d);
                    rfy.A07.A03();
                    rfy.A06.A06(0.0d);
                    rfy.A01.A00.A02(RFY.A00(rfy));
                    return null;
                }
                C61765UMe c61765UMe = (C61765UMe) this.A00;
                int i3 = c61765UMe.A06;
                UN2 un2 = (UN2) c61765UMe.A03.DrS();
                Context context = c61765UMe.A00;
                Resources A07 = AbstractC213619x.A07(context);
                Drawable drawable = c61765UMe.A02;
                android.net.Uri uri = uqi.A02;
                if (uri == null) {
                    uri = uqi.A04.A02;
                }
                un2.A00(A07, drawable, uri, new C57890SgA(c61765UMe, i3, 8));
                UN2 un22 = (UN2) c61765UMe.A03.DrS();
                Resources A072 = AbstractC213619x.A07(context);
                Drawable drawable2 = c61765UMe.A01;
                android.net.Uri uri2 = uqi.A01;
                if (uri2 == null) {
                    uri2 = uqi.A03.A02;
                }
                un22.A00(A072, drawable2, uri2, new C57890SgA(c61765UMe, i3, 9));
                return null;
            case 3:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                c46212Zw.A01();
                C59981TaK c59981TaK = (C59981TaK) this.A02;
                Long l = c59981TaK.A03.recoveryHoldMs;
                A10 = new YYG((!((AM8) this.A01).A0W || l == null) ? null : c59981TaK.A06.schedule(new RunnableC63522V3u(c46212Zw), l.longValue(), TimeUnit.MILLISECONDS), 5);
                return AbstractC45133MnC.A0E(A10);
            case 4:
                C9DU c9du = (C9DU) this.A02;
                Object obj2 = c9du.A01;
                Object obj3 = this.A01;
                Object obj4 = this.A00;
                synchronized (obj2) {
                    ConcurrentHashMap concurrentHashMap = c9du.A06;
                    java.util.Set set = (java.util.Set) concurrentHashMap.get(obj3);
                    if (set != null) {
                        set.remove(obj4);
                        if (set.isEmpty()) {
                            concurrentHashMap.remove(obj3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (AbstractC57878Sfx.A1Y(this.A00)) {
                    C42928Lno c42928Lno = (C42928Lno) this.A01;
                    String A06 = C41233Kpj.A06((C41233Kpj) this.A02);
                    C65054Vlt.A13(A06);
                    Boolean bool = (Boolean) c42928Lno.A06.get(A06);
                    if (bool != null) {
                        z = bool.booleanValue();
                        return Boolean.valueOf(z);
                    }
                }
                z = ((C41233Kpj) this.A02).A0B;
                return Boolean.valueOf(z);
            case 6:
                Object A102 = AbstractC57875Sfu.A10(this.A00, 61);
                C59971TaA c59971TaA = (C59971TaA) this.A02;
                C61260U1r c61260U1r = c59971TaA.A06;
                ((LiveData) c61260U1r.A03.getValue()).observe(c61260U1r.A00, new C76821b2v(C57941Sgz.A03(this.A01, c59971TaA, 55), 2));
                C61260U1r c61260U1r2 = c59971TaA.A06;
                c61260U1r2.A01.observe(c61260U1r2.A00, new C76821b2v(A102, 2));
                i = 17;
                tuw = c59971TaA;
                obj = A102;
                A10 = new C64077VQf(obj, tuw, i);
                return AbstractC45133MnC.A0E(A10);
            case 7:
                WeakHashMap weakHashMap = AbstractC61560UDx.A00;
                Object obj5 = this.A01;
                if (weakHashMap.get(obj5) == this.A02) {
                    weakHashMap.remove(obj5);
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 8:
                ThreadKey threadKey = (ThreadKey) this.A01;
                if (!LNZ.A00(threadKey, null)) {
                    return null;
                }
                C42970Loe c42970Loe = (C42970Loe) this.A00;
                QWG qwg = (QWG) this.A02;
                C2Vy c2Vy = qwg.A05;
                if (c2Vy == null) {
                    C65054Vlt.A1C("sessionManager");
                    throw C0PS.createAndThrow();
                }
                String A05 = c2Vy.A05();
                OmnipickerParam omnipickerParam = qwg.A0A;
                if (omnipickerParam == null) {
                    C65054Vlt.A1C("omnipickerParam");
                    throw C0PS.createAndThrow();
                }
                if (omnipickerParam.A0M) {
                    num = C0PC.A01;
                } else {
                    EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
                    num = enumC53771QkG == EnumC53771QkG.A04 ? C0PC.A00 : enumC53771QkG == EnumC53771QkG.A06 ? C0PC.A0C : enumC53771QkG == EnumC53771QkG.A0B ? C0PC.A0N : C0PC.A0Y;
                }
                C65054Vlt.A13(c42970Loe);
                C41497KuV c41497KuV = new C41497KuV(c42970Loe, 95818440, 300000L);
                c42970Loe.A03(c41497KuV);
                switch (num.intValue()) {
                    case 0:
                        A00 = AbstractC166098Op.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
                        break;
                    case 1:
                        A00 = "member_list";
                        break;
                    case 2:
                        A00 = "thread_view";
                        break;
                    case 3:
                        A00 = AbstractC166098Op.A00(1677);
                        break;
                    default:
                        A00 = "other";
                        break;
                }
                c41497KuV.A0B("entry_point", A00);
                c41497KuV.A05(threadKey.A04);
                if (A05 != null) {
                    c41497KuV.A0B(AnonymousClass000.A00(1463), A05);
                }
                c41497KuV.A08(AbstractC71802Yof.A00(298));
                return c41497KuV;
            case 9:
                V05 v05 = (V05) this.A02;
                if (!v05.A01) {
                    v05.A01 = true;
                    C23251Be1.A01.A06(((C180148tw) this.A00).A00, (Long) this.A01);
                }
                return Unit.INSTANCE;
            case 10:
                C23251Be1 c23251Be1 = C23251Be1.A01;
                C180148tw c180148tw = (C180148tw) this.A00;
                c23251Be1.A07(c180148tw.A00, (Long) this.A01);
                AbstractC06590Wk EnB = ((V05) this.A02).A00.EnB();
                if (EnB != null) {
                    String str2 = c180148tw.A02;
                    C136946tp c136946tp = (C136946tp) C133486nV.A03.get(str2);
                    if (c136946tp == null) {
                        A0h = AnonymousClass001.A0h(str2, C133486nV.A02);
                        break;
                    } else {
                        A0h = c136946tp.A00;
                    }
                    String str3 = null;
                    if (c136946tp != null) {
                        str = c136946tp.A02;
                        str3 = c136946tp.A01;
                    } else {
                        str = null;
                    }
                    Number A0o = C5N9.A0o(A0h, C133486nV.A05);
                    MessageRepliesBottomSheetFragment.A07(EnB, str2, A0h, null, null, str, str3, null, A0o != null ? A0o.intValue() : -1, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                    function0 = c180148tw.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 11:
                C51202jo A0H = AbstractC166108Oq.A0H();
                MsgrQuicksnapMedia msgrQuicksnapMedia = (MsgrQuicksnapMedia) this.A00;
                A0H.A0O = C130146gu.A01(msgrQuicksnapMedia.A01, msgrQuicksnapMedia.A00);
                C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                C170008cF c170008cF = (C170008cF) this.A02;
                ((BVB) AbstractC213519w.A0l(c170008cF.A04)).FwG((android.net.Uri) this.A01, A0G, C0PC.A0C, AbstractC213519w.A0o(c170008cF.A0A), AbstractC166098Op.A00(370));
                return Unit.INSTANCE;
            case 12:
                C29301f0 c29301f0 = (C29301f0) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c29301f0);
                String str4 = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A02;
                Integer A01 = c29301f0.A01(str4);
                if (A01 == C0PC.A00) {
                    A01 = c29301f0.A02(str4);
                }
                return Double.valueOf(!((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A02)).isConnected() ? 4.0d : AnonymousClass001.A1U(A01, C0PC.A0C) ? 0.0d : A01 == C0PC.A0Y ? 2.0d : 3.0d);
            case 13:
                C61761UMa c61761UMa = (C61761UMa) this.A01;
                long j = c61761UMa.A01;
                C100984zc c100984zc = (C100984zc) this.A02;
                if (j != c100984zc.A00) {
                    return EnumC60728Trm.A03;
                }
                c100984zc.A0A.put(new C100474yb(c61761UMa.A03), this.A00);
                c100984zc.A09.remove(new C100474yb(c61761UMa.A03));
                return EnumC60728Trm.A07;
            case 14:
                TZJ tzj = (TZJ) this.A02;
                LiveData liveData2 = tzj.A04;
                if (liveData2 == null || tzj.A0C == null) {
                    return null;
                }
                C87817eJ3 c87817eJ3 = new C87817eJ3(5, this.A00, this.A01, tzj);
                liveData2.observeForever(c87817eJ3);
                return AbstractC45133MnC.A0E(new C64077VQf(c87817eJ3, tzj, 27));
            case 15:
            case 18:
            default:
                C62059UaW c62059UaW2 = (C62059UaW) this.A02;
                c62059UaW2.A01.removeObserver((Observer) this.A01);
                c62059UaW2.A00.removeObserver((Observer) this.A00);
                C43113Lsb c43113Lsb = (C43113Lsb) AbstractC213519w.A0l(c62059UaW2.A05);
                C62433Uj6 c62433Uj6 = c62059UaW2.A0D;
                C65054Vlt.A13(c62433Uj6);
                c43113Lsb.A07.remove(c62433Uj6);
                return Unit.INSTANCE;
            case 16:
                c62310Uh5 = new C62310Uh5(this.A01, 11);
                c62310Uh52 = new C62310Uh5(this.A00, 10);
                c62059UaW = (C62059UaW) this.A02;
                c62059UaW.A01.observeForever(c62310Uh5);
                c62059UaW.A00.observeForever(c62310Uh52);
                c62059UaW.A06();
                i2 = 15;
                A10 = new VQE(i2, c62310Uh5, c62310Uh52, c62059UaW);
                return AbstractC45133MnC.A0E(A10);
            case 17:
                if (((C62059UaW) this.A01).A0G.length() > 0) {
                    C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                    if (c46212Zw2.getValue() instanceof C60485TjU) {
                        Object value = c46212Zw2.getValue();
                        C65054Vlt.A18(value, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.expandablestickersearch.viewmodel.SearchTabStatus.StickerReceived");
                        ((TVB) this.A02).A0B.AtP(new ExpressionTraySearchResultsLoggingEvent(C0PC.A01, C0PC.A00, ((C60485TjU) value).A00.size()));
                    }
                }
                A10 = AbstractC23093Bab.A10(1085);
                return AbstractC45133MnC.A0E(A10);
            case 19:
                c62310Uh5 = new C62310Uh5(this.A01, 13);
                c62310Uh52 = new C62310Uh5(this.A00, 12);
                c62059UaW = (C62059UaW) this.A02;
                c62059UaW.A01.observeForever(c62310Uh5);
                c62059UaW.A00.observeForever(c62310Uh52);
                c62059UaW.A06();
                i2 = 18;
                A10 = new VQE(i2, c62310Uh5, c62310Uh52, c62059UaW);
                return AbstractC45133MnC.A0E(A10);
            case 20:
                C62311Uh6 c62311Uh6 = new C62311Uh6(this.A00, this.A01, 4);
                TUW tuw2 = (TUW) this.A02;
                tuw2.A02.observeForever(c62311Uh6);
                i = 28;
                tuw = tuw2;
                obj = c62311Uh6;
                A10 = new C64077VQf(obj, tuw, i);
                return AbstractC45133MnC.A0E(A10);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQE(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }
}
