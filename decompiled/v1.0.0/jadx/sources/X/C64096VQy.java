package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.growthpromotion.GrowthPromotionOptionsBottomSheetFragment;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.closefriends.CloseFriendsConsumptionBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VQy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64096VQy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64096VQy(BPT bpt, C59770TSr c59770TSr, C60411Ti3 c60411Ti3, int i) {
        super(0);
        this.$t = i;
        this.A02 = c59770TSr;
        if (5 - i != 0) {
            this.A01 = c60411Ti3;
            this.A00 = bpt;
        } else {
            this.A00 = bpt;
            this.A01 = c60411Ti3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0247, code lost:
    
        if (r2 == X.EnumC1423979c.A07) goto L70;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C64096VQy c64096VQy;
        boolean z;
        EnumC41843L7h enumC41843L7h;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        FragmentActivity activity;
        Note A00;
        int i;
        C61991UWo A002;
        int ordinal;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj;
        EnumC60731Trp enumC60731Trp;
        C61371U6n c61371U6n;
        InterfaceC102348j4H interfaceC102348j4H2;
        EnumC60612Tps enumC60612Tps;
        switch (this.$t) {
            case 0:
                TTW ttw = (TTW) this.A02;
                ttw.A07.A08((AbstractC146627Wq) this.A01);
                ttw.A07.A08((AbstractC146627Wq) this.A00);
                ttw.A00.A07();
                return Unit.INSTANCE;
            case 1:
                TTW ttw2 = (TTW) this.A02;
                C62066Uae c62066Uae = ttw2.A00;
                EnumC1423979c enumC1423979c = ttw2.A06;
                C27630DwB c27630DwB = new C27630DwB(ttw2, 89);
                c62066Uae.A07();
                c62066Uae.A04 = c27630DwB;
                c62066Uae.A09 = true;
                if (enumC1423979c != EnumC1423979c.A04) {
                    z = false;
                    break;
                }
                z = true;
                c62066Uae.A0A = z;
                int A0H = AbstractC27626Dw6.A0H(enumC1423979c);
                Boolean bool = null;
                if (A0H == 4) {
                    bool = true;
                } else if (A0H == 7 || A0H == 10 || A0H == 9) {
                    bool = false;
                }
                C62066Uae.A04(c62066Uae, bool);
                String A003 = C62066Uae.A00(c62066Uae);
                if (A003 != null && c62066Uae.A00.A01) {
                    C62066Uae.A05(c62066Uae, A003);
                }
                C79H c79h = ttw2.A07;
                C60404Thw c60404Thw = (C60404Thw) this.A00;
                c79h.G2I(c60404Thw);
                C79H c79h2 = ttw2.A07;
                C60405Thx c60405Thx = (C60405Thx) this.A01;
                c79h2.G2I(c60405Thx);
                c64096VQy = new C64096VQy(c60404Thw, c60405Thx, ttw2, 0);
                return AbstractC45133MnC.A0E(c64096VQy);
            case 2:
                C60051TbS c60051TbS = (C60051TbS) this.A02;
                C51192jn c51192jn = C60051TbS.A1j;
                InterfaceC102348j4H interfaceC102348j4H3 = c60051TbS.A1F;
                c61371U6n = (C61371U6n) this.A01;
                interfaceC102348j4H3.invoke(c61371U6n.A01, this.A00);
                interfaceC102348j4H2 = c60051TbS.A19;
                enumC60612Tps = EnumC60612Tps.A03;
                interfaceC102348j4H2.invoke(c61371U6n, enumC60612Tps);
                return Unit.INSTANCE;
            case 3:
                C60051TbS c60051TbS2 = (C60051TbS) this.A02;
                C51192jn c51192jn2 = C60051TbS.A1j;
                InterfaceC102348j4H interfaceC102348j4H4 = c60051TbS2.A1E;
                c61371U6n = (C61371U6n) this.A01;
                interfaceC102348j4H4.invoke(c61371U6n.A01, this.A00);
                interfaceC102348j4H2 = c60051TbS2.A19;
                enumC60612Tps = EnumC60612Tps.A02;
                interfaceC102348j4H2.invoke(c61371U6n, enumC60612Tps);
                return Unit.INSTANCE;
            case 4:
                C60051TbS c60051TbS3 = (C60051TbS) this.A02;
                C51192jn c51192jn3 = C60051TbS.A1j;
                EnumC60612Tps enumC60612Tps2 = c60051TbS3.A0D;
                if (enumC60612Tps2 != null && (ordinal = enumC60612Tps2.ordinal()) != -1) {
                    if (ordinal == 0) {
                        interfaceC102348j4H = c60051TbS3.A1B;
                        obj = this.A00;
                        enumC60731Trp = EnumC60731Trp.A0A;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC102348j4H = c60051TbS3.A1B;
                        obj = this.A00;
                        enumC60731Trp = EnumC60731Trp.A09;
                    }
                    interfaceC102348j4H.invoke(obj, enumC60731Trp);
                }
                c60051TbS3.A0w.invoke(this.A01);
                return Unit.INSTANCE;
            case 5:
                C59770TSr c59770TSr = (C59770TSr) this.A02;
                C189759Xf c189759Xf = c59770TSr.A03;
                Object obj2 = this.A00;
                C65054Vlt.A13(obj2);
                c189759Xf.A08.A04(obj2);
                c59770TSr.A04.A08((AbstractC146627Wq) this.A01);
                c59770TSr.A01.A02();
                return Unit.INSTANCE;
            case 6:
                C59770TSr c59770TSr2 = (C59770TSr) this.A02;
                C62007UYh c62007UYh = c59770TSr2.A01;
                C27630DwB c27630DwB2 = new C27630DwB(c59770TSr2, 97);
                C57914SgY A13 = AbstractC57875Sfu.A13(c59770TSr2.A04, 67);
                c62007UYh.A02();
                c62007UYh.A03.invoke();
                c62007UYh.A05 = c27630DwB2;
                c62007UYh.A08 = A13;
                c62007UYh.A0A = true;
                c62007UYh.A09 = false;
                c62007UYh.A0B++;
                C62007UYh.A01(c62007UYh, null, null);
                if (c62007UYh.A00.A03) {
                    C48569OFa c48569OFa = c62007UYh.A01;
                    c48569OFa.A00 = new C50638PHd(c62007UYh, 24);
                    Handler handler = c48569OFa.A01;
                    Runnable runnable = c48569OFa.A02;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 250L);
                }
                C79H c79h3 = c59770TSr2.A04;
                C60411Ti3 c60411Ti3 = (C60411Ti3) this.A01;
                c79h3.G2I(c60411Ti3);
                C189759Xf c189759Xf2 = c59770TSr2.A03;
                BPT bpt = (BPT) this.A00;
                c189759Xf2.A06(bpt);
                c64096VQy = new C64096VQy(bpt, c59770TSr2, c60411Ti3, 5);
                return AbstractC45133MnC.A0E(c64096VQy);
            case 7:
                ((GrowthPromotionHscrollViewBinderImplementation) this.A02).A06((C61444U9i) this.A01, (C45092Tm) this.A00, 8L);
                return Unit.INSTANCE;
            case 8:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A02;
                C45092Tm c45092Tm = (C45092Tm) this.A00;
                C61444U9i c61444U9i = (C61444U9i) this.A01;
                if (growthPromotionHscrollViewBinderImplementation.A04.EYy()) {
                    C65054Vlt.A17(c45092Tm, 0);
                    EnumC92964k3 A004 = AnonymousClass547.A00(c45092Tm.A01);
                    if (A004 != null) {
                        if (c61444U9i != null) {
                            C61929UTo c61929UTo = (C61929UTo) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A0A);
                            A002 = C61991UWo.A00(US3.A00(c61444U9i, 7L, false), null, null, null, null, 5L, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194287);
                            C61929UTo.A00(A002, c61929UTo);
                        }
                        Context context = growthPromotionHscrollViewBinderImplementation.A00;
                        int ordinal2 = A004.ordinal();
                        if (ordinal2 == 2) {
                            i = 2132034042;
                        } else if (ordinal2 == 1) {
                            i = 2132035390;
                        } else {
                            if (ordinal2 != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132024042;
                        }
                        String string = context.getString(i);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        List list = c45092Tm.A04;
                        C62797UpB c62797UpB = new C62797UpB(c61444U9i, c45092Tm, A004, growthPromotionHscrollViewBinderImplementation);
                        C65054Vlt.A13(list);
                        GrowthPromotionOptionsBottomSheetFragment growthPromotionOptionsBottomSheetFragment = new GrowthPromotionOptionsBottomSheetFragment();
                        growthPromotionOptionsBottomSheetFragment.A00 = c62797UpB;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putSerializable("growth_promotion_overflow_options", AnonymousClass001.A13(list));
                        A06.putString("growth_promotion_fallback_hide_label", string);
                        growthPromotionOptionsBottomSheetFragment.setArguments(A06);
                        growthPromotionOptionsBottomSheetFragment.A1V(growthPromotionHscrollViewBinderImplementation.A01, "GrowthPromotionOptionsBottomSheetFragment");
                    }
                }
                return Unit.INSTANCE;
            case 9:
                ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdN(null, ((NoteViewerDataModel) this.A01).A02, MsgrNoteEntryPoint.THREAD_DETAILS, ((C42921Lnh) this.A02).A00, (InterfaceC164068Fv) this.A00, null, null);
                return Unit.INSTANCE;
            case 10:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A02;
                Note note = (Note) this.A01;
                Object obj3 = this.A00;
                boolean A1V = AbstractC213719y.A1V(note, obj3);
                if (!FriendStatusViewerDelegate.A0R(friendStatusViewerDelegate) && (statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S) != null && (activity = statusViewerBottomSheetFragment.getActivity()) != null) {
                    A00 = Note.A00(note, null, null, null, null, Collections.singletonList(obj3), null, -1, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 0L, false, A1V);
                    statusViewerBottomSheetFragment.A1Y();
                    AnonymousClass001.A08(activity).post(new VD0(activity, A00, friendStatusViewerDelegate));
                }
                return Unit.INSTANCE;
            case 11:
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A00;
                if (interfaceC164068Fv.EYy()) {
                    InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) AbstractC57802wV.A02(180414);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    EnumC178188qO enumC178188qO = (EnumC178188qO) this.A02;
                    interfaceC44652MfP.EdN(null, enumC178188qO, LQ8.A00(enumC178188qO), fbUserSession, interfaceC164068Fv, null, null);
                }
                return Unit.INSTANCE;
            case 12:
                CloseFriendsConsumptionBottomSheetFragment closeFriendsConsumptionBottomSheetFragment = (CloseFriendsConsumptionBottomSheetFragment) this.A02;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                closeFriendsConsumptionBottomSheetFragment.A05 = true;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                AbstractC41866L8e abstractC41866L8e = (AbstractC41866L8e) this.A01;
                if (abstractC41866L8e instanceof C41700L0g) {
                    enumC41843L7h = EnumC41843L7h.CONSUMPTION_SHEET_CREATE;
                } else if (abstractC41866L8e instanceof C41699L0f) {
                    enumC41843L7h = EnumC41843L7h.CONSUMPTION_SHEET_MANAGE;
                } else {
                    if (!(abstractC41866L8e instanceof C41701L0h)) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41843L7h = null;
                }
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A17(abstractC41866L8e, 1);
                AbstractC42767LkO.A00(enumC41843L7h, EnumC95425gd5.CF_CONSUMPTION_SHEET_CTA_TAP, fbUserSession2, abstractC41866L8e);
                Function0 function0 = closeFriendsConsumptionBottomSheetFragment.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                closeFriendsConsumptionBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            default:
                CloseFriendsConsumptionBottomSheetFragment closeFriendsConsumptionBottomSheetFragment2 = (CloseFriendsConsumptionBottomSheetFragment) this.A02;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                if (!closeFriendsConsumptionBottomSheetFragment2.A04) {
                    closeFriendsConsumptionBottomSheetFragment2.A04 = true;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    AbstractC41866L8e abstractC41866L8e2 = (AbstractC41866L8e) this.A01;
                    C65054Vlt.A13(fbUserSession3);
                    C65054Vlt.A17(abstractC41866L8e2, 1);
                    AbstractC42767LkO.A00(null, EnumC95425gd5.CF_CONSUMPTION_SHEET_IMPRESSION, fbUserSession3, abstractC41866L8e2);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64096VQy(C60051TbS c60051TbS, C57926Sgk c57926Sgk, C61371U6n c61371U6n, int i) {
        super(0);
        this.$t = i;
        this.A02 = c60051TbS;
        switch (i) {
            case 2:
            case 3:
                this.A01 = c61371U6n;
                this.A00 = c57926Sgk;
                break;
            default:
                this.A00 = c57926Sgk;
                this.A01 = c61371U6n;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64096VQy(C60404Thw c60404Thw, C60405Thx c60405Thx, TTW ttw, int i) {
        super(0);
        this.$t = i;
        this.A02 = ttw;
        if (i != 0) {
            this.A00 = c60404Thw;
            this.A01 = c60405Thx;
        } else {
            this.A01 = c60405Thx;
            this.A00 = c60404Thw;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64096VQy(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
