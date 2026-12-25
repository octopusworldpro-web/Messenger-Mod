package X;

import android.content.Context;
import android.media.MediaPlayer;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraFriendRequestBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70864YXi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70864YXi(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009b, code lost:
    
        if (((X.C68602XSy) r3.getValue()).A01 != X.C0PC.A00) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0132, code lost:
    
        if (r5.A0A.A02() != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x014b, code lost:
    
        if (r3.A04 == r0.A02) goto L60;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C69366Xnm c69366Xnm;
        C67838Wxw c67838Wxw;
        EnumC67205WnK enumC67205WnK;
        XO5 xo5;
        C69366Xnm c69366Xnm2;
        C54337QuB c54337QuB;
        switch (this.$t) {
            case 2:
                c69366Xnm2 = ((C67872Wyd) this.A00).A04;
                if (c69366Xnm2 != null) {
                    Integer num = c69366Xnm2.A0F;
                    Integer num2 = C0PC.A0N;
                    if (num == num2 && (c54337QuB = c69366Xnm2.A0A.A05) != null) {
                        XWC xwc = c69366Xnm2.A0B;
                        InterfaceC27615Dvv interfaceC27615Dvv = xwc.A09;
                        if (((C68602XSy) interfaceC27615Dvv.getValue()).A01 == C0PC.A0C) {
                            C67838Wxw c67838Wxw2 = c69366Xnm2.A09;
                            if (c67838Wxw2 == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            c67838Wxw2.A00(EnumC67205WnK.A0z);
                            xwc.A02();
                        } else if (!C69366Xnm.A03(c69366Xnm2)) {
                            C67838Wxw c67838Wxw3 = c69366Xnm2.A09;
                            if (c67838Wxw3 != null) {
                                c67838Wxw3.A00(EnumC67205WnK.A11);
                                android.net.Uri uri = c54337QuB.A01;
                                C65054Vlt.A13(uri);
                                InterfaceC23883BqS interfaceC23883BqS = xwc.A08;
                                if (((C68602XSy) interfaceC23883BqS.getValue()).A01 != num2 || xwc.A00 == null) {
                                    xwc.A03();
                                    Integer num3 = C0PC.A01;
                                    C68602XSy.A00(num3, interfaceC23883BqS, 0L);
                                    if (XWC.A01(xwc)) {
                                        MediaPlayer mediaPlayer = new MediaPlayer();
                                        xwc.A00 = mediaPlayer;
                                        C68602XSy.A00(num3, interfaceC23883BqS, 0L);
                                        mediaPlayer.setOnPreparedListener(new C48996ObH(mediaPlayer, xwc, 0));
                                        mediaPlayer.setOnCompletionListener(new C69055Xgv(mediaPlayer, xwc, 2));
                                        mediaPlayer.setOnErrorListener(new C69057Xgx(mediaPlayer, xwc, 1));
                                        xwc.A07 = C1FN.A05(YVY.A01(mediaPlayer, xwc, uri, null, 11), xwc.A06);
                                    }
                                } else {
                                    C68602XSy.A00(C0PC.A01, interfaceC23883BqS, ((C68602XSy) interfaceC23883BqS.getValue()).A00);
                                    if (XWC.A01(xwc)) {
                                        MediaPlayer mediaPlayer2 = xwc.A00;
                                        if (mediaPlayer2 != null) {
                                            mediaPlayer2.start();
                                        }
                                        XWC.A00(xwc);
                                    } else {
                                        xwc.A03();
                                    }
                                }
                                break;
                            } else {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037027, 0);
                        }
                        ((C172358gU) c69366Xnm2.A04.DrS()).A04();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C69366Xnm c69366Xnm3 = ((C67872Wyd) this.A00).A04;
                if (c69366Xnm3 != null && c69366Xnm3.A0F == C0PC.A0N) {
                    ((C172358gU) c69366Xnm3.A04.DrS()).A04();
                    xo5 = c69366Xnm3.A0A;
                    if (xo5.A05 == null) {
                        c69366Xnm3.A0F = C0PC.A0Y;
                        xo5.A02();
                    } else {
                        C69366Xnm.A01(c69366Xnm3);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                c69366Xnm2 = ((C67872Wyd) this.A00).A04;
                if (c69366Xnm2 != null) {
                    if (c69366Xnm2.A0F == C0PC.A0N) {
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                Y6E y6e = (Y6E) this.A00;
                xo5 = y6e.A01;
                break;
            case 6:
                c69366Xnm = (C69366Xnm) this.A00;
                c67838Wxw = c69366Xnm.A09;
                if (c67838Wxw == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                enumC67205WnK = EnumC67205WnK.A12;
                c67838Wxw.A00(enumC67205WnK);
                ((C172358gU) c69366Xnm.A04.DrS()).A05();
                return Unit.INSTANCE;
            case 7:
                c69366Xnm = (C69366Xnm) this.A00;
                c67838Wxw = c69366Xnm.A09;
                if (c67838Wxw == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                enumC67205WnK = EnumC67205WnK.A0y;
                c67838Wxw.A00(enumC67205WnK);
                ((C172358gU) c69366Xnm.A04.DrS()).A05();
                return Unit.INSTANCE;
            case 8:
                SpectraFriendRequestBottomSheetFragment spectraFriendRequestBottomSheetFragment = (SpectraFriendRequestBottomSheetFragment) this.A00;
                AbstractC213619x.A1O(spectraFriendRequestBottomSheetFragment.A03);
                Cw0 cw0 = Cw0.SPECTRA_KID_SEND_REQUEST_TAPPED;
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_CONTACT_PREVIEW;
                D3M d3m = spectraFriendRequestBottomSheetFragment.A00;
                if (d3m == null) {
                    C65054Vlt.A1C("lookupResult");
                    throw C0PS.createAndThrow();
                }
                DQi.A01(cw0, enumC25940Cvz, spectraFriendRequestBottomSheetFragment.fbUserSession, AbstractC71823YpB.A1f(d3m.A01), null);
                C24306ByW c24306ByW = (C24306ByW) spectraFriendRequestBottomSheetFragment.A04.getValue();
                Context requireContext = spectraFriendRequestBottomSheetFragment.requireContext();
                FbUserSession fbUserSession = spectraFriendRequestBottomSheetFragment.fbUserSession;
                String str = spectraFriendRequestBottomSheetFragment.A01;
                if (str == null) {
                    C65054Vlt.A1C("friendCode");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A14(fbUserSession);
                if (AbstractC27628Dw9.A1J(str)) {
                    InterfaceC32163Gph interfaceC32163Gph = c24306ByW.A04;
                    Integer num4 = C0PC.A00;
                    CX0 cx0 = new CX0();
                    cx0.A00 = num4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32163Gph.GjZ(cx0);
                } else {
                    c24306ByW.A05.GXE(CX5.A00);
                    C1FN.A07(new C27152Dmr(requireContext, fbUserSession, c24306ByW, str, (C4I3) null, 9), ViewModelKt.getViewModelScope(c24306ByW));
                }
                return Unit.INSTANCE;
            default:
                return ((C67872Wyd) this.A00).A05;
        }
    }
}
