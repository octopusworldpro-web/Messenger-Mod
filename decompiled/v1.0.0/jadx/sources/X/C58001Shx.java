package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.fbtigon.FBTigonService;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Shx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58001Shx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58001Shx(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0329, code lost:
    
        if (r1 != 4) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0354, code lost:
    
        if (((X.C54882qp) X.AbstractC213519w.A0l(((com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel) r7.A00).A05)).A01.contains(r1) != true) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04d1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r8), 2378188001002736458L) == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ac, code lost:
    
        if (r1 != null) goto L97;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0285  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC71778YoF A0B;
        long j;
        boolean z;
        InterfaceC71423YiE A04;
        long j2;
        List list;
        View view;
        InterfaceC71423YiE A0B2;
        long j3;
        InterfaceC64548VdY interfaceC64548VdY;
        FbUserSession fbUserSession;
        InterfaceC64471VcI interfaceC64471VcI;
        CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment;
        Object value;
        ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment;
        C69548Xqs c69548Xqs;
        int i;
        switch (this.$t) {
            case 0:
                InterfaceC64258VXf interfaceC64258VXf = (InterfaceC64258VXf) obj;
                C65054Vlt.A13(interfaceC64258VXf);
                C9XC c9xc = (C9XC) this.A00;
                if (interfaceC64258VXf instanceof C62557UlB) {
                    C62557UlB c62557UlB = (C62557UlB) interfaceC64258VXf;
                    list = Collections.singletonList(C9XC.A00(c62557UlB.A00, c9xc, c62557UlB.A01));
                } else {
                    if (!(interfaceC64258VXf instanceof C62556UlA)) {
                        throw AbstractC213519w.A1A();
                    }
                    list = ((C62556UlA) interfaceC64258VXf).A00;
                }
                C9XC.A02(c9xc, list);
                return Unit.INSTANCE;
            case 1:
                String str = (String) obj;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession2);
                if (str == null) {
                    str = "";
                }
                C26374DOz.A01(fbUserSession2, str, AbstractC166098Op.A00(1567));
                A0B = AbstractC213619x.A0B(fbUserSession2);
                j = 72344553688417852L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 2:
                C65054Vlt.A13(obj);
                if (obj == EnumC60731Trp.A02) {
                    CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = ((T2D) this.A00).A0A;
                    closeFriendsFeedImmersiveViewerFragment = closeFriendsFeedImmersiveViewerFragment2;
                    break;
                }
                return Unit.INSTANCE;
            case 3:
                T2D.A0F((T2D) this.A00).Eyy(EnumC60833TtT.A02, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 4:
                EnumC60833TtT enumC60833TtT = (EnumC60833TtT) obj;
                C65054Vlt.A13(enumC60833TtT);
                A0B = AbstractC213619x.A0B(this.A00);
                switch (enumC60833TtT.ordinal()) {
                    case 0:
                        j = 72344094141857510L;
                        break;
                    case 1:
                        j = 2378187103357124350L;
                        break;
                    case 2:
                        j = 2378187103357058813L;
                        break;
                    case 3:
                        j = 2378187103357779719L;
                        break;
                    case 4:
                        j = 2378187103356141295L;
                        break;
                    case 5:
                        j = 2378187103357517571L;
                        break;
                    case 6:
                        j = 2378187103356010221L;
                        break;
                    case 7:
                        j = 2378187103356206832L;
                        break;
                    case 8:
                        j = 2378187103356468980L;
                        break;
                    case 9:
                        j = 2378187103356862202L;
                        break;
                    case 10:
                        j = 2378187103356600054L;
                        break;
                    case 11:
                        j = 2378187103356403443L;
                        break;
                    case 12:
                        j = 2378187103356796665L;
                        break;
                    case 13:
                        j = 2378187103356534517L;
                        break;
                    case 14:
                        j = 2378187103356337906L;
                        break;
                    case 15:
                        j = 2378187103356665591L;
                        break;
                    case 16:
                        j = 2378187103356731128L;
                        break;
                    case 17:
                        j = 2378187103355748073L;
                        break;
                    case 18:
                        j = 2378187103357452034L;
                        break;
                    case 19:
                        j = 2378187103357255424L;
                        break;
                    case 20:
                        j = 2378187103355944684L;
                        break;
                    case 21:
                        j = 2378187103355682536L;
                        break;
                    case 22:
                        j = 2378187103357386497L;
                        break;
                    case 23:
                        j = 2378187103355616999L;
                        break;
                    case 24:
                        j = 2378187103357714182L;
                        break;
                    case 25:
                        j = 2378187103356272369L;
                        break;
                    case 26:
                        j = 2378187103356927739L;
                        break;
                    case 27:
                        j = 2378187103356075758L;
                        break;
                    case 28:
                        j = 2378187103357648645L;
                        break;
                    case 29:
                        j = 2378187103357189887L;
                        break;
                    case 30:
                        j = 2378187103355813610L;
                        break;
                    case 31:
                        j = 2378187103355879147L;
                        break;
                    case 32:
                        j = 2378187103357845256L;
                        break;
                    case 33:
                        j = 2378187103357583108L;
                        break;
                    case 34:
                        j = 2378187103356993276L;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 5:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                return AbstractRunnableC42802Ie.A03(MNJ.A00, new C134596pU().A01(immutableList).A00((FbUserSession) this.A00), EnumC35701se.A01);
            case 6:
                view = (View) obj;
                C65054Vlt.A13(view);
                T2F t2f = (T2F) this.A00;
                AbstractC213619x.A1O(t2f.A09);
                if (t2f.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440567975080L)) {
                    C107216kbk.A01.A00(view);
                }
                return Unit.INSTANCE;
            case 7:
                C61378U6u c61378U6u = (C61378U6u) obj;
                C65054Vlt.A13(c61378U6u);
                z = true;
                if (!c61378U6u.A02) {
                    String str2 = c61378U6u.A00;
                    if (str2 != null) {
                        break;
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                T28 t28 = (T28) this.A00;
                t28.A01++;
                C2GR c2gr = t28.A04;
                if (c2gr == null) {
                    C65054Vlt.A1C("inboxPymkRepository");
                } else {
                    t28.A00 = c2gr.A01();
                    C178218qR c178218qR = (C178218qR) t28.A0M.DrS();
                    FbUserSession fbUserSession3 = t28.A02;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        EnumC47832dB enumC47832dB = EnumC47832dB.A02;
                        int i2 = t28.A01;
                        C2GR c2gr2 = t28.A04;
                        if (c2gr2 != null) {
                            c178218qR.A0F(enumC47832dB, fbUserSession3, i2, c2gr2.A01());
                            t28.A09 = false;
                            t28.A0A = false;
                            T28.A06(t28);
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("inboxPymkRepository");
                    }
                }
                throw C0PS.createAndThrow();
            case 9:
                T2I t2i = (T2I) this.A00;
                t2i.A00++;
                C2GR c2gr3 = t2i.A06;
                if (c2gr3 != null) {
                    int A01 = c2gr3.A01();
                    EnumC47832dB enumC47832dB2 = t2i.A01;
                    if (enumC47832dB2 != null) {
                        C178218qR c178218qR2 = (C178218qR) AbstractC213519w.A0l(t2i.A0I);
                        FbUserSession fbUserSession4 = t2i.A02;
                        if (fbUserSession4 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            c178218qR2.A0F(enumC47832dB2, fbUserSession4, t2i.A00, A01);
                        }
                    }
                    t2i.A09 = false;
                    t2i.A0A = false;
                    T2I.A06(t2i);
                    return Unit.INSTANCE;
                }
                AbstractC57875Sfu.A15();
                throw C0PS.createAndThrow();
            case 10:
                view = (View) obj;
                C65054Vlt.A13(view);
                T2I t2i2 = (T2I) this.A00;
                T2I.A03(t2i2);
                if (t2i2.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440567975080L)) {
                }
                return Unit.INSTANCE;
            case 11:
                A0B2 = AbstractC213619x.A0B(((C59918TYj) this.A00).A00);
                j3 = 72342122737576249L;
                ((MobileConfigUnsafeContext) A0B2).BJN(j3);
                return Unit.INSTANCE;
            case 12:
                C59918TYj c59918TYj = (C59918TYj) this.A00;
                interfaceC64548VdY = c59918TYj.A04;
                fbUserSession = c59918TYj.A00;
                interfaceC64471VcI = c59918TYj.A07;
                interfaceC64548VdY.FN3(fbUserSession, interfaceC64471VcI);
                return Unit.INSTANCE;
            case 13:
                GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = ((CRM) this.A00).A01.A00;
                GroupInviteLinkJoinFragment.A06(groupInviteLinkJoinFragment);
                RS4.A00(groupInviteLinkJoinFragment.fbUserSession);
                QVd qVd = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A01;
                closeFriendsFeedImmersiveViewerFragment = groupInviteLinkJoinFragment;
                if (qVd != null) {
                    qVd.A0F();
                    closeFriendsFeedImmersiveViewerFragment = groupInviteLinkJoinFragment;
                }
                closeFriendsFeedImmersiveViewerFragment.A1Z();
                return Unit.INSTANCE;
            case 14:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A04 = C59412zN.A04();
                j2 = 72345047609658526L;
                ((MobileConfigUnsafeContext) A04).EhA(j2);
                return Unit.INSTANCE;
            case 15:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                C58063Siz c58063Siz = (C58063Siz) this.A00;
                c58063Siz.A01++;
                c58063Siz.A00 += list2.size();
                ((C178218qR) AbstractC213519w.A0l(c58063Siz.A0A)).A0F(EnumC47832dB.A0F, c58063Siz.A03, c58063Siz.A01, c58063Siz.A0C.A01());
                InterfaceC23883BqS interfaceC23883BqS = c58063Siz.A0I;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, UW7.A00(c58063Siz.A0C.CHA(c58063Siz.A00), ((UW7) value).A02, false, false)));
                return Unit.INSTANCE;
            case 16:
                Capabilities capabilities = (Capabilities) obj;
                C65054Vlt.A13(capabilities);
                if (capabilities.A00(325)) {
                    A04 = C59412zN.A07();
                    j2 = 36319665091919083L;
                    ((MobileConfigUnsafeContext) A04).EhA(j2);
                }
                return Unit.INSTANCE;
            case 17:
                EnumC135386r2 enumC135386r2 = (EnumC135386r2) obj;
                C65054Vlt.A13(enumC135386r2);
                UNN unn = (UNN) this.A00;
                D6w d6w = D6w.$redex_init_class;
                int ordinal = enumC135386r2.ordinal();
                z = true;
                if (ordinal != 1 && ordinal != 2) {
                    if (ordinal != 3) {
                        break;
                    }
                } else {
                    AbstractC213619x.A1O(unn.A00);
                }
                return Boolean.valueOf(z);
            case 18:
                String A0w = AbstractC23093Bab.A0w(obj);
                channelNotificationGroupInviteFragment = (ChannelNotificationGroupInviteFragment) this.A00;
                ChannelNotificationGroupInviteFragment.A07(channelNotificationGroupInviteFragment, true);
                channelNotificationGroupInviteFragment.A2Q(A0w);
                c69548Xqs = ((BaseGroupInviteLinkJoinFragment) channelNotificationGroupInviteFragment).A00;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                return Unit.INSTANCE;
            case 19:
                EnumC53768QkD enumC53768QkD = (EnumC53768QkD) obj;
                C65054Vlt.A17(enumC53768QkD, 0);
                channelNotificationGroupInviteFragment = (ChannelNotificationGroupInviteFragment) this.A00;
                ChannelNotificationGroupInviteFragment.A07(channelNotificationGroupInviteFragment, false);
                int ordinal2 = enumC53768QkD.ordinal();
                channelNotificationGroupInviteFragment.A2P(ordinal2 != 2 ? ordinal2 != 1 ? "error_server" : AnonymousClass000.A00(1231) : "error_connection");
                channelNotificationGroupInviteFragment.A1Z();
                SZF szf = ((BaseGroupInviteLinkJoinFragment) channelNotificationGroupInviteFragment).A02;
                if (szf != null) {
                    if (ordinal2 != 2) {
                        i = 2132024679;
                        if (ordinal2 != 1) {
                            i = 2132024629;
                        }
                    } else {
                        i = 2132024636;
                    }
                    szf.Gc5(i);
                }
                c69548Xqs = ((BaseGroupInviteLinkJoinFragment) channelNotificationGroupInviteFragment).A00;
                if (c69548Xqs != null) {
                }
                return Unit.INSTANCE;
            case 20:
                A0B = AbstractC213619x.A0B(obj);
                j = 72341435560108750L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 21:
                z = true;
                break;
            case 22:
                A0B = C59412zN.A04();
                j = 72344059773992484L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 23:
                ImmutableList immutableList2 = (ImmutableList) obj;
                C65054Vlt.A13(immutableList2);
                C54852R8v c54852R8v = ((C54329Qu0) this.A00).A04;
                if (c54852R8v != null) {
                    C52654Q5g c52654Q5g = c54852R8v.A00;
                    AbstractC213719y.A10(c52654Q5g.A0I).execute(new RunnableC57010SDi(c52654Q5g, immutableList2));
                }
                return Unit.INSTANCE;
            case 24:
                C4HW c4hw = (C4HW) obj;
                AbstractC213619x.A0B(c4hw).A7j(c4hw);
                return Unit.INSTANCE;
            case 25:
                final List A0u = AbstractC57875Sfu.A0u(obj);
                final FBReliableMediaMonitor fBReliableMediaMonitor = (FBReliableMediaMonitor) this.A00;
                C23831Ld A0L = AbstractC213719y.A0L();
                C1M6 c1m6 = (C1M6) fBReliableMediaMonitor.A01.DrS();
                A0L.A02 = new Runnable() { // from class: X.5kE
                    public static final String __redex_internal_original_name = "FBReliableMediaMonitor$preconnectStaticHosts$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ((FBTigonService) FBReliableMediaMonitor.this.A05.DrS()).preconnectHosts(A0u);
                    }
                };
                c1m6.A04(C23831Ld.A00(A0L, "RMDStaticPreconnect"), "ReplaceExisting");
                return Unit.INSTANCE;
            case 26:
                String str3 = (String) obj;
                return new AudioSrNativeEngine(AudioSrNativeEngine.initHybrid(str3, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(str3), 2378187524247340561L)));
            case 27:
                C65054Vlt.A13(obj);
                C189789Xi c189789Xi = ((C59841TVk) this.A00).A00;
                C127626bW c127626bW = c189789Xi.A1Z;
                if (((!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L) && MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36318020116689790L)) || (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L) && MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36318020117148545L))) && ((!c189789Xi.A1t() || MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L) || MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36318020116755327L)) && !c189789Xi.A1t() && !MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104158483L))) {
                    A0B2 = C127626bW.A05(c127626bW);
                    j3 = 36318020116820864L;
                    ((MobileConfigUnsafeContext) A0B2).BJN(j3);
                }
                return Unit.INSTANCE;
            case 28:
                C58190Sl5 c58190Sl5 = (C58190Sl5) this.A00;
                c58190Sl5.A02.FN4(c58190Sl5.A05);
                return Unit.INSTANCE;
            default:
                C58190Sl5 c58190Sl52 = (C58190Sl5) this.A00;
                interfaceC64548VdY = c58190Sl52.A02;
                fbUserSession = c58190Sl52.A01;
                interfaceC64471VcI = c58190Sl52.A05;
                interfaceC64548VdY.FN3(fbUserSession, interfaceC64471VcI);
                return Unit.INSTANCE;
        }
    }
}
