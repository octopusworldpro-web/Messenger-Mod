package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57305SQi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57305SQi(C25611Wa c25611Wa, C41205KpH c41205KpH, LKR lkr, java.util.Map map, int i) {
        super(1);
        this.$t = i;
        if (1 - i != 0) {
            this.A03 = c41205KpH;
            this.A02 = lkr;
            this.A00 = map;
        } else {
            this.A00 = map;
            this.A03 = c41205KpH;
            this.A02 = lkr;
        }
        this.A01 = c25611Wa;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC07190bl A5e;
        ROB rob;
        C23708BnC c23708BnC;
        String str;
        String str2;
        String str3;
        InterfaceC57502SYy interfaceC57502SYy;
        EnumC53768QkD enumC53768QkD;
        AbstractC06590Wk abstractC06590Wk;
        PUT put;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A02;
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1276));
                if (A5e.isSampled()) {
                    A5e.A8i(C4NA.A00(12), Long.valueOf(threadKey.A05));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 1:
                java.util.Map map = (java.util.Map) this.A00;
                if (obj != null) {
                    map = AbstractC27621Dw1.A0c(AbstractC71802Yof.A00(99), obj, map);
                }
                C41205KpH.A06((C25611Wa) this.A01, ((LKR) this.A02).A04, map);
                return Unit.INSTANCE;
            case 2:
                C41205KpH.A06((C25611Wa) this.A01, ((LKR) this.A02).A04, (java.util.Map) this.A00);
                return Unit.INSTANCE;
            case 3:
                AbstractC54009QoL abstractC54009QoL = (AbstractC54009QoL) obj;
                rob = (ROB) this.A03;
                C23708BnC c23708BnC2 = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                if (C23708BnC.A00(c23708BnC2).isMarkerOn(947008942)) {
                    C23708BnC.A00(c23708BnC2).markerPoint(947008942, "retrieving_channel_metadata_ended");
                }
                AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) this.A02;
                if (abstractC43086Lro != null) {
                    abstractC43086Lro.A08("preview_fetch_end");
                }
                if (abstractC54009QoL instanceof QVh) {
                    GroupInviteLinkData groupInviteLinkData = ((QVh) abstractC54009QoL).A00;
                    InterfaceC57502SYy interfaceC57502SYy2 = (InterfaceC57502SYy) this.A00;
                    ThreadKey threadKey2 = groupInviteLinkData.A05;
                    if (abstractC43086Lro != null && threadKey2 != null) {
                        abstractC43086Lro.A05(threadKey2.A04);
                    }
                    boolean A0m = ThreadKey.A0m(threadKey2);
                    boolean z = A0m || (groupInviteLinkData.A0L && threadKey2 != null);
                    if (groupInviteLinkData.A04 != EnumC53801Qkk.A07 || (A0m && !groupInviteLinkData.A0L)) {
                        if (abstractC43086Lro != null) {
                            abstractC43086Lro.A04();
                        }
                    } else if (z && abstractC43086Lro != null) {
                        abstractC43086Lro.A07("already_member");
                    }
                    C23708BnC c23708BnC3 = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                    EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
                    C23708BnC.A00(c23708BnC3).markerAnnotate(947009982, C5N8.A00(308), enumC53801Qkk == EnumC53801Qkk.A06 ? "social" : enumC53801Qkk == EnumC53801Qkk.A05 ? "broadcast" : "default");
                    C23708BnC.A00(c23708BnC3).markerAnnotate(947009982, AbstractC23092Baa.A00(670), groupInviteLinkData.A0N);
                    ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0B(threadKey2);
                    boolean z2 = groupInviteLinkData.A0L;
                    C23708BnC c23708BnC4 = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                    if (z2) {
                        c23708BnC4.A08();
                        C23708BnC c23708BnC5 = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                        if (C23708BnC.A00(c23708BnC5).isMarkerOn(947008942)) {
                            C23708BnC.A00(c23708BnC5).markerAnnotate(947008942, "user_action", "user_joined_previously");
                            C23708BnC.A00(c23708BnC5).markerEnd(947008942, (short) 2);
                        }
                    } else {
                        c23708BnC4.A0E(threadKey2, "load_thread_view_started");
                    }
                    if (z) {
                        interfaceC57502SYy2.Epd(groupInviteLinkData);
                    } else {
                        interfaceC57502SYy2.FsH(groupInviteLinkData);
                    }
                } else if (abstractC54009QoL instanceof C53268QVi) {
                    C53268QVi c53268QVi = (C53268QVi) abstractC54009QoL;
                    if (c53268QVi.A05) {
                        if (abstractC43086Lro != null) {
                            str = "invite_read_error";
                            abstractC43086Lro.A0A(str, null);
                        }
                        ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A03();
                        ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0I("error_server");
                        if (c53268QVi.A00 == null || !(((str2 = c53268QVi.A02) == null || AbstractC27628Dw9.A1J(str2)) && ((str3 = c53268QVi.A01) == null || AbstractC27628Dw9.A1J(str3)))) {
                            ((InterfaceC57502SYy) this.A00).GcL(c53268QVi);
                        } else {
                            interfaceC57502SYy = (InterfaceC57502SYy) this.A00;
                            enumC53768QkD = EnumC53768QkD.A03;
                            interfaceC57502SYy.Gc6(enumC53768QkD);
                        }
                    } else {
                        Integer num = c53268QVi.A00;
                        if (num != null) {
                            if (abstractC43086Lro != null) {
                                abstractC43086Lro.A0A("preview_fetch_failed", num);
                            }
                        } else if (c53268QVi.A04) {
                            if (abstractC43086Lro != null) {
                                str = "invite_not_found";
                                abstractC43086Lro.A0A(str, null);
                            }
                        } else if (abstractC43086Lro != null) {
                            str = "preview_fetch_failed";
                            abstractC43086Lro.A0A(str, null);
                        }
                        ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A03();
                        ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0I("error_server");
                        if (c53268QVi.A00 == null) {
                        }
                        ((InterfaceC57502SYy) this.A00).GcL(c53268QVi);
                    }
                } else if (abstractC54009QoL instanceof C53267QVg) {
                    if (abstractC43086Lro != null) {
                        abstractC43086Lro.A0A("preview_fetch_failed", null);
                    }
                    c23708BnC = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                    c23708BnC.A03();
                    ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0I("error_connection");
                    interfaceC57502SYy = (InterfaceC57502SYy) this.A00;
                    enumC53768QkD = EnumC53768QkD.A02;
                    interfaceC57502SYy.Gc6(enumC53768QkD);
                } else {
                    if (abstractC54009QoL != null) {
                        throw AbstractC213519w.A1A();
                    }
                    if (abstractC43086Lro != null) {
                        abstractC43086Lro.A06("unhandled_exit");
                    }
                }
                return Unit.INSTANCE;
            case 4:
                AbstractC43086Lro abstractC43086Lro2 = (AbstractC43086Lro) this.A02;
                if (abstractC43086Lro2 != null) {
                    abstractC43086Lro2.A08("preview_fetch_end");
                    abstractC43086Lro2.A0A("preview_fetch_failed", null);
                }
                rob = (ROB) this.A03;
                c23708BnC = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                c23708BnC.A03();
                ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0I("error_connection");
                interfaceC57502SYy = (InterfaceC57502SYy) this.A00;
                enumC53768QkD = EnumC53768QkD.A02;
                interfaceC57502SYy.Gc6(enumC53768QkD);
                return Unit.INSTANCE;
            case 5:
                C53166QQb c53166QQb = (C53166QQb) this.A03;
                FbUserSession fbUserSession2 = c53166QQb.A01;
                C54474QxI c54474QxI = (C54474QxI) this.A01;
                RKP rkp = c54474QxI.A01;
                EnumC53734Qjf enumC53734Qjf = c53166QQb.A04;
                String str4 = c53166QQb.A05;
                AbstractC213819z.A1G(fbUserSession2, rkp, enumC53734Qjf, str4);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1839));
                Q3B q3b = new Q3B();
                q3b.A07("referrer_surface", "message_thread");
                RKP.A00(A5e2, q3b, rkp, enumC53734Qjf.ordinal() == 2 ? "star_tab_tray" : "avatar_sticker_tray", str4);
                RSK.A01(AbstractC23095Bad.A02(this.A02), c53166QQb.A01, c53166QQb.A04, c54474QxI.A01, c53166QQb.A05, null, null);
                return Unit.INSTANCE;
            case 6:
                C0M8 c0m8 = (C0M8) obj;
                C65054Vlt.A17(c0m8, 0);
                int A00 = AnonymousClass001.A00(c0m8.first);
                C22545BDw c22545BDw = (C22545BDw) c0m8.second;
                Object obj2 = c0m8.third;
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                Object obj3 = c54692qU.A00;
                C65054Vlt.A0r(obj3);
                String str5 = (String) obj3;
                c54692qU.A03(AbstractC213619x.A0W());
                C192619dv c192619dv = (C192619dv) this.A00;
                String str6 = c22545BDw.A01;
                C60022Taz c60022Taz = (C60022Taz) this.A03;
                C32581mA c32581mA = C60022Taz.A0D;
                ThreadKey threadKey3 = c60022Taz.A02;
                C65054Vlt.A14(str6);
                InterfaceC07190bl A5e3 = C1Oh.A01(c192619dv.A00).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_HORIZONTAL));
                if (A5e3.isSampled()) {
                    A5e3.AA7("creation_session_id", str5);
                    A5e3.A7z(EnumC53936Qn7.AI_MUSIC_MIC_DROP, "sticker_type");
                    A5e3.A8i("absolute_position", AbstractC213619x.A0Q(A5e3, "vibe_name", str6, A00));
                    C5N9.A1L(A5e3, AbstractC166098Op.A00(70), 0);
                    A5e3.A8i("thread_id", Long.valueOf((threadKey3 == null || threadKey3.A1A()) ? 0L : threadKey3.A0w()));
                    AbstractC166108Oq.A1G(C192619dv.A00(threadKey3), A5e3);
                    A5e3.Eg3();
                }
                C61982UWe c61982UWe = c60022Taz.A05;
                if (c61982UWe != null) {
                    c61982UWe.A00();
                }
                Function0 function0 = c60022Taz.A0C;
                if (function0 != null) {
                    function0.invoke();
                }
                C2KW c2kw = (C2KW) this.A02;
                String str7 = c22545BDw.A00;
                ThreadKey threadKey4 = c60022Taz.A02;
                if (threadKey4 != null && (abstractC06590Wk = c60022Taz.A00) != null && (put = c60022Taz.A04) != null) {
                    Context context = c2kw.A0E.A0B;
                    put.Enb(context, abstractC06590Wk, EnumC106905Uv.A0J, c60022Taz.A01, threadKey4, EnumC47736Nrs.A0M, null, new VQY(context, obj2, c60022Taz, threadKey4, str5, str7, 5), new VTM(context, threadKey4, c60022Taz, obj2, str7, str5, 4));
                }
                return Unit.INSTANCE;
            default:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A17(c02460Cn, 0);
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                C22545BDw c22545BDw2 = (C22545BDw) c02460Cn.second;
                if (AbstractC213719y.A1W(C0PJ.A0k(c22545BDw2.A00, "#", A04), (Function1) this.A00)) {
                    C192619dv c192619dv2 = (C192619dv) this.A01;
                    C54692qU c54692qU2 = (C54692qU) this.A02;
                    C25801Wu.A00();
                    Object obj4 = c54692qU2.A00;
                    C65054Vlt.A0r(obj4);
                    String str8 = (String) obj4;
                    C60022Taz c60022Taz2 = (C60022Taz) this.A03;
                    C32581mA c32581mA2 = C60022Taz.A0D;
                    ThreadKey threadKey5 = c60022Taz2.A02;
                    String str9 = c22545BDw2.A01;
                    C65054Vlt.A0v(str9);
                    A5e = C1Oh.A01(c192619dv2.A00).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_HEART_IN));
                    if (A5e.isSampled()) {
                        A5e.AA7("creation_session_id", str8);
                        A5e.A7z(EnumC53936Qn7.AI_MUSIC_MIC_DROP, "sticker_type");
                        A5e.A8i("absolute_position", AbstractC213619x.A0Q(A5e, "vibe_name", str9, A04));
                        C5N9.A1L(A5e, AbstractC166098Op.A00(70), 0);
                        A5e.A8i("thread_id", Long.valueOf((threadKey5 == null || threadKey5.A1A()) ? 0L : threadKey5.A0w()));
                        AbstractC166108Oq.A1G(C192619dv.A00(threadKey5), A5e);
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57305SQi(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57305SQi(FbUserSession fbUserSession, QVd qVd, InterfaceC57502SYy interfaceC57502SYy, ROB rob, int i) {
        super(1);
        this.$t = i;
        if (3 - i != 0) {
            this.A02 = qVd;
            this.A03 = rob;
        } else {
            this.A03 = rob;
            this.A02 = qVd;
        }
        this.A01 = fbUserSession;
        this.A00 = interfaceC57502SYy;
    }
}
