package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64217VVq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64217VVq(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x010e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B((com.facebook.auth.usersession.FbUserSession) r30.A00), 72344313170969237L) != false) goto L40;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ComposerEvent composerEvent;
        boolean z;
        EnumC73572ZvO A02;
        C62098UbL c62098UbL;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                int A002 = AnonymousClass001.A00(obj2);
                A7P a7p = new A7P();
                a7p.A01 = A00;
                a7p.A00 = A002;
                ((C3E7) this.A00).A00(a7p);
                break;
            case 1:
                KeyEvent keyEvent = (KeyEvent) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, keyEvent);
                UIR uir = new UIR();
                uir.A01 = keyEvent;
                uir.A00 = A0A;
                Object A003 = ((C3E7) this.A00).A00(uir);
                C65054Vlt.A18(A003, AnonymousClass000.A00(0));
                return A003;
            case 2:
                EnumC53797Qkg enumC53797Qkg = (EnumC53797Qkg) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, enumC53797Qkg);
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
                if (mediaViewFragment.isAdded()) {
                    UND und = (UND) AbstractC213519w.A0l(mediaViewFragment.A1M);
                    Context requireContext = mediaViewFragment.requireContext();
                    FbUserSession fbUserSession = mediaViewFragment.A0B;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    und.A00(requireContext, fbUserSession, enumC53797Qkg, A0z);
                    break;
                }
                break;
            case 3:
                String str = (String) obj2;
                C65054Vlt.A13(obj);
                if (str != null) {
                    C57822wX.A01(66460);
                    break;
                }
                new C169988cD((FbUserSession) this.A00).A03(obj, str);
                break;
            case 4:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                C194329h8 c194329h8 = (C194329h8) this.A00;
                C180488uW c180488uW = c194329h8.A00;
                String str2 = c194329h8.A01;
                C65054Vlt.A14(str2);
                try {
                } catch (RuntimeException unused) {
                    C180488uW.A02(c180488uW);
                    C180488uW.A05("QR Payment card tap failed");
                    break;
                }
                if (!AbstractC213819z.A1R()) {
                    throw AbstractC213519w.A0g();
                }
                U1L u1l = c180488uW.A00;
                Integer A0F = (u1l == null || (c62098UbL = u1l.A00) == null) ? null : c62098UbL.A0F();
                Integer num = C0PC.A00;
                if (A0F != num) {
                    Long l = c180488uW.A01;
                    if (l != null) {
                        if (SystemClock.elapsedRealtime() - l.longValue() < 1000) {
                            break;
                        }
                    }
                    String A01 = C8ZK.A01();
                    C194539hU c194539hU = (C194539hU) c180488uW.A08.getValue();
                    if (c194539hU == null) {
                        C180488uW.A04(c180488uW, A01, "entry_data_unavailable", null);
                        break;
                    } else {
                        C64083VQl c64083VQl = new C64083VQl(c194539hU, c180488uW, str2, 23);
                        if (!AnonymousClass001.A1T(c64083VQl.invoke())) {
                            C180488uW.A04(c180488uW, A01, "source_invalid", null);
                            break;
                        } else {
                            C180328uG c180328uG = c180488uW.A05;
                            ThreadKey threadKey = c180488uW.A04;
                            C182788yf c182788yf = (C182788yf) c180328uG.A0F.get(threadKey);
                            String name = (c182788yf == null || (A02 = c182788yf.A02(str2)) == null) ? null : A02.name();
                            C180358uJ c180358uJ = c180488uW.A06;
                            Function1 function1 = c180358uJ.A01;
                            FbUserSession fbUserSession2 = c180488uW.A03;
                            if (function1.invoke(fbUserSession2) != EnumC60674Tqt.A04) {
                                C180488uW.A02(c180488uW);
                                c180488uW.A01 = C5NA.A0l();
                                C180488uW.A01(view, c180488uW, AbstractC57875Sfu.A12(c180488uW, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
                                try {
                                    c180358uJ.A02.invoke(fbUserSession2, threadKey, C4NB.A07(view), c194539hU.A01, c194539hU.A02, "qr_code_xma_cta", A01, null, name);
                                    break;
                                } catch (RuntimeException unused2) {
                                    C180488uW.A02(c180488uW);
                                    C180488uW.A04(c180488uW, A01, "entry_data_unavailable", null);
                                    break;
                                }
                            } else {
                                C58792yF A1C = AbstractC166108Oq.A1C();
                                C57940Sgy c57940Sgy = new C57940Sgy(c180488uW, A1C, 47);
                                C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.LUT_SPARK_9);
                                C64083VQl c64083VQl2 = new C64083VQl(c57940Sgy, c180488uW, A01, 22);
                                C45161Mnf A0v = KD9.A0v(417);
                                if (AbstractC61514UCb.A00(A01)) {
                                    C62098UbL c62098UbL2 = new C62098UbL();
                                    c62098UbL2.A07 = A01;
                                    c62098UbL2.A06 = fbUserSession2;
                                    c62098UbL2.A0B = c64083VQl;
                                    c62098UbL2.A09 = A10;
                                    c62098UbL2.A0C = c57940Sgy;
                                    c62098UbL2.A0D = c64083VQl2;
                                    c62098UbL2.A03 = null;
                                    c62098UbL2.A0G = A0v;
                                    c62098UbL2.A0E = null;
                                    c62098UbL2.A0L = false;
                                    c62098UbL2.A0F = null;
                                    c62098UbL2.A04 = num;
                                    c62098UbL2.A05 = num;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    U1L u1l2 = new U1L();
                                    u1l2.A00 = c62098UbL2;
                                    u1l2.A01 = A01;
                                    u1l2.A02 = new AtomicBoolean();
                                    u1l2.A03 = new AtomicBoolean();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1C.element = u1l2;
                                    C180488uW.A02(c180488uW);
                                    c180488uW.A00 = u1l2;
                                    c62098UbL2.A0O = new VVL(c180488uW, u1l2, A01, 12);
                                    C62098UbL.A0R.put(c62098UbL2.A07, AbstractC213519w.A0y(c62098UbL2));
                                    C180488uW.A01(view, c180488uW, AbstractC57875Sfu.A12(c180488uW, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                                    try {
                                        boolean A1T = AnonymousClass001.A1T(c180358uJ.A00.EMS(fbUserSession2, threadKey, C4NB.A07(view), c194539hU.A01, c194539hU.A02, "qr_code_xma_cta", null, A01, C0PJ.A0c("us_p2p_qr_entry_", A01), c62098UbL2, c64083VQl, new VVL(c180488uW, c62098UbL2, A01, 13), new C80139byZ(u1l2, 70), null, name));
                                        z = false;
                                        if (A1T) {
                                            try {
                                                C68774Xba.A00(EnumC67199WnE.QR_CODE_XMA_CTA, null, null, null, EnumC67200WnF.MESSAGE_THREAD, null, fbUserSession2, (C68774Xba) C57822wX.A01(197193), EnumC182868yn.E2EE, null, null, A01, AbstractC166098Op.A00(1931), null, "qr_code_xma_cta", null);
                                                break;
                                            } catch (RuntimeException unused3) {
                                                C180488uW.A05(AbstractC166098Op.A00(1179));
                                                break;
                                            }
                                        }
                                    } catch (RuntimeException unused4) {
                                        z = true;
                                    }
                                    C180488uW.A00(c180488uW);
                                    if (!z && !AnonymousClass001.A1T(c64083VQl.invoke())) {
                                        C180488uW.A04(c180488uW, A01, "entry_data_unavailable", null);
                                        break;
                                    } else {
                                        C180488uW.A03(c180488uW, A01, AbstractC65047Vll.A00(73));
                                        break;
                                    }
                                } else {
                                    C180488uW.A04(c180488uW, A01, "entry_data_unavailable", null);
                                    break;
                                }
                            }
                            C180488uW.A02(c180488uW);
                            C180488uW.A05("QR Payment card tap failed");
                        }
                    }
                }
                break;
            case 5:
                Emoji emoji = (Emoji) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, emoji);
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
                if (A1a) {
                    composerEvent = new HotLikeSendComposerEvent(emoji);
                } else {
                    HotLikeCancelComposerEvent hotLikeCancelComposerEvent = new HotLikeCancelComposerEvent();
                    hotLikeCancelComposerEvent.A00 = emoji;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = hotLikeCancelComposerEvent;
                }
                interfaceC92356fag.AtP(composerEvent);
                break;
            default:
                String str3 = (String) obj2;
                C65054Vlt.A14(str3);
                C186949Ey c186949Ey = (C186949Ey) this.A00;
                boolean z2 = true;
                boolean A0w = AnonymousClass002.A0w(c186949Ey.A04.length());
                c186949Ey.A04 = str3;
                if (str3.length() == 0) {
                    Iterator it = c186949Ey.A0H.iterator();
                    while (it.hasNext()) {
                        ((BVR) it.next()).FcN(str3);
                    }
                } else {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787584764L);
                    Object obj3 = null;
                    InterfaceC80773c9o interfaceC80773c9o = c186949Ey.A02;
                    if (A0C) {
                        if (interfaceC80773c9o != null) {
                            List<BVR> list = c186949Ey.A0H;
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    Object next = it2.next();
                                    if (((BVR) next).EN0(interfaceC80773c9o)) {
                                        obj3 = next;
                                    }
                                }
                            }
                            for (BVR bvr : list) {
                                if (C65054Vlt.areEqual(bvr, obj3)) {
                                    bvr.FcN(str3);
                                } else {
                                    bvr.GhN(str3);
                                }
                            }
                        }
                    } else if (interfaceC80773c9o != null) {
                        Iterator it3 = c186949Ey.A0H.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Object next2 = it3.next();
                                if (((BVR) next2).EN0(interfaceC80773c9o)) {
                                    obj3 = next2;
                                }
                            }
                        }
                        BVR bvr2 = (BVR) obj3;
                        if (bvr2 != null) {
                            bvr2.FcN(str3);
                        }
                    }
                    z2 = false;
                }
                if (A0w != z2) {
                    c186949Ey.A0K.invoke();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
