package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMultimap;
import com.meta.hatch.maps.HatchFullscreenMapScreenKey;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ss3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58582Ss3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58582Ss3(EnumC47500No3 enumC47500No3, String str) {
        super(1);
        this.$t = 19;
        this.A03 = str;
        this.A01 = enumC47500No3;
        this.A02 = null;
        this.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0385, code lost:
    
        if (r0.intValue() == 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03c7, code lost:
    
        r2 = "zari";
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x03c5, code lost:
    
        if (r4.A01 == X.C0PC.A00) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (((X.C78F) X.AbstractC23093Bab.A0q(r21.A01)).A0K((com.facebook.auth.usersession.FbUserSession) r21.A00, com.google.common.collect.ImmutableList.of((java.lang.Object) r1)).isEmpty() != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x056e, code lost:
    
        if (r7 == null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0113, code lost:
    
        if (r6.intValue() != r12) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0137, code lost:
    
        r8.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0135, code lost:
    
        if (r7 != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0168, code lost:
    
        if (r15 != false) goto L70;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61160Tyu c61160Tyu;
        Object obj2;
        C61160Tyu c61160Tyu2;
        String str;
        C44912Sn c44912Sn;
        Object obj3;
        boolean z;
        boolean z2;
        boolean equals;
        boolean z3;
        UserKey userKey;
        switch (this.$t) {
            case 0:
                C104949jvf c104949jvf = (C104949jvf) obj;
                C65054Vlt.A13(c104949jvf);
                AbstractC76114ahX.A00(new VEF(c104949jvf, (C102614j9r) this.A01, (AbstractC27970E6y) this.A00, this.A03, this.A02));
                return Unit.INSTANCE;
            case 1:
                MontageCard montageCard = (MontageCard) obj;
                C65054Vlt.A13(montageCard);
                if (C65054Vlt.areEqual(montageCard.A0M, this.A03)) {
                    MontageUser montageUser = montageCard.A0A;
                    if (C65054Vlt.areEqual((montageUser == null || (userKey = montageUser.A01) == null) ? null : userKey.id, this.A02) && !EnumC55032r6.A00(montageCard.A0P)) {
                        z3 = true;
                        break;
                    }
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 2:
                C48912OXy c48912OXy = (C48912OXy) obj;
                C65054Vlt.A13(c48912OXy);
                return C48912OXy.A01((Long) this.A01, c48912OXy.A00, c48912OXy.A03, this.A02, this.A03, c48912OXy.A02, (List) this.A00, c48912OXy.A08, null, c48912OXy.A09);
            case 3:
                Context A02 = AbstractC23095Bad.A02(this.A00);
                String str2 = this.A02;
                String str3 = this.A03;
                Object systemService = A02.getSystemService("clipboard");
                C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
                ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(str2, str3));
                AbstractC23094Bac.A1E(A02, C0PJ.A0c("Copied: ", str2), 0);
                return AnonymousClass001.A0M();
            case 4:
                List<C54504Qxm> list = (List) obj;
                RVD rvd = (RVD) this.A01;
                String str4 = this.A03;
                String str5 = this.A02;
                Number number = (Number) this.A00;
                if (list != null) {
                    if (list.isEmpty()) {
                        rvd.A08.A02(0, LigerHttpResponseHandler.DEFAULT_REASON, true, true, -1, true);
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        if (str5 == null && number == null) {
                            C15700sj.A0F("MediaViewFragment", "Both attachmentFbid and groupIndex are null, cannot filter reactions");
                        }
                        int i = 0;
                        boolean z4 = false;
                        boolean z5 = false;
                        boolean z6 = false;
                        for (C54504Qxm c54504Qxm : list) {
                            if (number != null) {
                                Integer num = c54504Qxm.A02;
                                int intValue = number.intValue();
                                if (num != null) {
                                    equals = true;
                                    break;
                                }
                                equals = false;
                            } else {
                                if (str5 != null) {
                                    equals = str5.equals(c54504Qxm.A03);
                                    break;
                                }
                                equals = false;
                            }
                            if (c54504Qxm.A04) {
                                i++;
                                if (equals) {
                                    z6 = true;
                                } else if (c54504Qxm.A03 == null && c54504Qxm.A02 == null) {
                                    z4 = true;
                                } else {
                                    z5 = true;
                                }
                            }
                        }
                        if (i > 0) {
                            if (z4) {
                                C15700sj.A0F("MediaViewFragment", "Viewer per-image reaction stored at message level instead of attachment level");
                                z = true;
                                RUg.A01(rvd.A08, "wrong_table", i, list.size(), false);
                            } else {
                                z = true;
                            }
                            if (z5) {
                                C15700sj.A0F("MediaViewFragment", "Viewer reaction found on different image in stack");
                                RUg.A01(rvd.A08, "wrong_image", i, list.size(), false);
                            }
                            if (z6) {
                                if (!z4) {
                                    z2 = true;
                                    break;
                                }
                                z2 = false;
                                RUg.A01(rvd.A08, "correct", i, list.size(), z2);
                            }
                        } else {
                            z = true;
                        }
                        if (!A11.isEmpty()) {
                            C136886te c136886te = new C136886te();
                            ThreadSummary threadSummary = rvd.A09.A00.A0i;
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                C54504Qxm c54504Qxm2 = (C54504Qxm) it.next();
                                c136886te.A03(c54504Qxm2.A01, rvd.A04(threadSummary, c54504Qxm2.A00, c54504Qxm2.A04));
                            }
                            rvd.A08.A02(list.size(), "success", z, z, A11.size(), z);
                            ImmutableMultimap A00 = c136886te.A00();
                            C65054Vlt.A0r(A00);
                            if (!A00.isEmpty() && C65054Vlt.areEqual(rvd.A0E, str4)) {
                                rvd.A0B = A00;
                                rvd.A01.post(new VCN(rvd, A00, str4));
                            }
                            return Unit.INSTANCE;
                        }
                        C15700sj.A0L("MediaViewFragment", "No attachment reactions matched for this image, totalRows=%d", AbstractC213619x.A0N(list));
                        rvd.A08.A02(list.size(), "filtered_empty", z, z, 0, z);
                    }
                    if (C65054Vlt.areEqual(rvd.A0E, str4)) {
                        String str6 = rvd.A0D;
                        if (number != null) {
                            str5 = C5NA.A0z(number);
                        }
                        if (C65054Vlt.areEqual(str6, str5)) {
                            rvd.A01.post(new RunnableC56986SCk(rvd, str4));
                        }
                    }
                } else {
                    C15700sj.A0F("MediaViewFragment", "Attachment reaction load returned null result");
                    rvd.A08.A02(0, AnonymousClass000.A00(1099), true, true, -1, true);
                }
                if (C65054Vlt.areEqual(rvd.A0E, str4)) {
                    rvd.A0B = null;
                }
                return Unit.INSTANCE;
            case 5:
                C46709NXr.A09(AbstractC23095Bad.A02(this.A00), this.A02, this.A03);
                return Unit.INSTANCE;
            case 6:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive);
                List list2 = msgrQuicksnapArchive.A0B;
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) this.A00;
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj3 = it2.next();
                        if (C65054Vlt.areEqual(((MsgrQuicksnapArchiveReaction) obj3).A00, msgrQuicksnapArchiveReaction.A00)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction2 = (MsgrQuicksnapArchiveReaction) obj3;
                if (msgrQuicksnapArchiveReaction2 != null) {
                    MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                    if (msgrQuicksnapArchiveCardLazyListFragment.isAdded() && !KDA.A1X(msgrQuicksnapArchiveCardLazyListFragment)) {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        MsgrQuicksnapReactionDetailBottomSheetFragment.A08(AbstractC213619x.A0A(msgrQuicksnapArchiveCardLazyListFragment), MsgrQuicksnapArchiveCardLazyListFragment.A03(msgrQuicksnapArchiveCardLazyListFragment), msgrQuicksnapArchiveReaction2, this.A03, this.A02, MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment).A0G);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC57878Sfx.A0t();
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j = C46695NXd.A0Q;
                C48908OXu c48908OXu = c46695NXd.A09;
                FbUserSession fbUserSession = c46695NXd.A03;
                String str7 = this.A03;
                c48908OXu.A04(fbUserSession, new OQo(null, AbstractC71823YpB.A1f(str7), c46695NXd.A08.A0G));
                c46695NXd.A0K.invoke(this.A00, str7, this.A02);
                return Unit.INSTANCE;
            case 8:
                int A002 = AnonymousClass001.A00(obj);
                String str8 = this.A03;
                if (str8 != null) {
                    C49515OlW.A02((C49515OlW) this.A01).markerAnnotate(553066561, A002, AnonymousClass000.A00(21), str8);
                }
                Number number2 = (Number) this.A00;
                if (number2 != null) {
                    C49515OlW.A02((C49515OlW) this.A01).markerAnnotate(553066561, A002, "audience_size", number2.intValue());
                }
                C49515OlW.A02((C49515OlW) this.A01).markerAnnotate(553066561, A002, AbstractC32164Gpz.A00(41), this.A02);
                return Unit.INSTANCE;
            case 9:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str9 = this.A02;
                C20497A6j.A02(threadKey, (C20497A6j) interfaceC44685Mfw, str9, this.A03, function0, AbstractC213719y.A1T(threadKey, str9));
                return Unit.INSTANCE;
            case 10:
                c44912Sn = (C44912Sn) obj;
                c44912Sn.A0F(TraceFieldType.AdhocEventName, this.A02);
                c44912Sn.A0B(ZwW.HATCH, "growth_target_app");
                c44912Sn.A0B(EnumC104706jqN.A0z, "surface");
                C76369aml c76369aml = (C76369aml) this.A01;
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, c76369aml.A03);
                c44912Sn.A0F("entrypoint", c76369aml.A02);
                c44912Sn.A0B((EnumC104698jqF) this.A00, "interaction_source");
                c44912Sn.A0F("outcome", this.A03);
                break;
            case 11:
                c44912Sn = (C44912Sn) obj;
                c44912Sn.A0F(TraceFieldType.AdhocEventName, this.A02);
                c44912Sn.A0B(ZwW.C50, "growth_target_app");
                C76302alE c76302alE = (C76302alE) this.A01;
                c44912Sn.A0B(c76302alE.A01, "surface");
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, c76302alE.A04);
                c44912Sn.A0F("entrypoint", c76302alE.A03);
                c44912Sn.A0B((EnumC104698jqF) this.A00, "interaction_source");
                c44912Sn.A0F("outcome", this.A03);
                Integer num2 = c76302alE.A02;
                if (num2 != null) {
                    break;
                }
                String A003 = C4NA.A00(77);
                c44912Sn.A0F(AbstractC71802Yof.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), A003);
                return c44912Sn;
            case 12:
                return Boolean.valueOf(C24955CMv.A06((InterfaceC65031VlT) this.A00, this.A02, this.A03));
            case 13:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                if (this.A00 != null) {
                    A0S.A03().A0O(true);
                    A0S.A03().A0C(C0J0.A08);
                }
                String str10 = this.A03;
                if (str10 != null) {
                    AbstractC57876Sfv.A19(A0S.A03(), str10, 2131431937);
                }
                if (this.A01 != null && (str = this.A02) != null) {
                    AbstractC57876Sfv.A19(A0S.A03(), str, 2131431936);
                }
                return Unit.INSTANCE;
            case 14:
                long A04 = AnonymousClass001.A04(obj);
                C48580OFm c48580OFm = (C48580OFm) this.A01;
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C60289Tg0 c60289Tg0 = new C60289Tg0((AbstractC62613Dx) AbstractC21971Cx.A05(c48580OFm.A00, 16474));
                String str11 = this.A02;
                String str12 = this.A03;
                C3B6 Atd = c60289Tg0.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A042, Atd, new C26626Dbt(c60289Tg0, A042, str11, str12, 0, A04), false);
                Executor executor = (Executor) c48580OFm.A02.getValue();
                Object obj4 = this.A00;
                OOo.A00(A042, executor, AbstractC45133MnC.A1A(obj4, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), new VUT(obj4, 91));
                return Unit.INSTANCE;
            case 15:
                long A043 = AnonymousClass001.A04(obj);
                MDCoreDeltaProcessingLogger BhU = ((AbstractC57882Sg2) this.A01).BhU((Long) this.A00, this.A03, this.A02);
                if (BhU != null) {
                    BhU.onLogEnqueueOnCoordinatorPerThread(Long.valueOf(A043));
                }
                return Unit.INSTANCE;
            case 16:
                C61158Tys c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                C58013Si9 c58013Si9 = (C58013Si9) this.A01;
                int i2 = c58013Si9.A00;
                if (i2 != 0) {
                    c58013Si9.A00 = i2 - 1;
                    C58013Si9.A02(c61158Tys, c58013Si9, (Integer) this.A00, "operation_end", "onboarding_start", this.A03, this.A02, null, null, null);
                }
                return Unit.INSTANCE;
            case 17:
                ((C63487V2l) this.A01).A00((HatchMapScene) this.A00, this.A03, this.A02);
                return new C62268UgP(0);
            case 18:
                HatchMapPlace hatchMapPlace = (HatchMapPlace) obj;
                C65054Vlt.A17(hatchMapPlace, 0);
                C63487V2l c63487V2l = (C63487V2l) this.A01;
                String str13 = this.A03;
                String str14 = this.A02;
                C65054Vlt.A17(str13, 0);
                java.util.Map map = c63487V2l.A00;
                C65054Vlt.A0q(map);
                synchronized (map) {
                    if (str14 != null) {
                        String A0c = C0PJ.A0c(str13, ":");
                        List A19 = AbstractC65056Vlv.A19(map.entrySet());
                        C65054Vlt.A13(A19);
                        Iterator it3 = new YTW(A19).iterator();
                        c61160Tyu = null;
                        while (it3.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it3);
                            String A0r = AnonymousClass001.A0r(A1B);
                            C61159Tyt c61159Tyt = (C61159Tyt) A1B.getValue();
                            if (!"place_map".equals(A0r) && str14.equals(c61159Tyt.A01)) {
                                Iterator A0g = AbstractC27617Dvx.A0g(c61159Tyt.A00.A03.getValue());
                                while (true) {
                                    if (A0g.hasNext()) {
                                        obj2 = A0g.next();
                                        if (C65054Vlt.areEqual(((HatchMapPlace) obj2).A05, hatchMapPlace.A05)) {
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                HatchMapPlace hatchMapPlace2 = (HatchMapPlace) obj2;
                                if (hatchMapPlace2 != null) {
                                    C65054Vlt.A16(A0r);
                                    c61160Tyu2 = new C61160Tyu();
                                    c61160Tyu2.A01 = A0r;
                                    c61160Tyu2.A00 = hatchMapPlace2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (!A0r.startsWith(A0c)) {
                                        if (c61160Tyu == null) {
                                            c61160Tyu = c61160Tyu2;
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                        break;
                    }
                    c61160Tyu = new C61160Tyu();
                    c61160Tyu.A01 = "place_map";
                    c61160Tyu.A00 = hatchMapPlace;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C0T4[] c0t4Arr = HatchMapScene.A04;
                    c63487V2l.A00(new HatchMapScene(Collections.singletonList(hatchMapPlace), null), "place_map", str14);
                    c61160Tyu2 = c61160Tyu;
                }
                ((InterfaceC32064Gnp) this.A00).EpZ(new HatchFullscreenMapScreenKey(c61160Tyu2.A01, c61160Tyu2.A00.B9h(), true), false);
                return Unit.INSTANCE;
            case 19:
            case 20:
                C48604OGm c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = this.A03;
                c48604OGm.A00 = (EnumC47500No3) this.A01;
                c48604OGm.A02 = this.A02;
                c48604OGm.A06 = (Function0) this.A00;
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58582Ss3(Object obj, Object obj2, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str2;
    }
}
