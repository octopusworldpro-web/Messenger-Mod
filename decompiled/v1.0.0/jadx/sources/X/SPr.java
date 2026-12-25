package X;

import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.Html;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.communityprofile.fragment.ChangeCommunityProfilePictureBottomMenuFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPr(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C50922jD c50922jD;
        OQV oqv;
        java.util.Map map;
        C02460Cn c02460Cn;
        C48581OFn c48581OFn;
        boolean z;
        switch (this.$t) {
            case 0:
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                C65054Vlt.A17(abstractC73753Zz2, 0);
                if (!(abstractC73753Zz2 instanceof C6SK)) {
                    ((C72202YxA) this.A02).A06();
                    ((C42722Hw) this.A01).A05(new C72204YxC(new CreateVirtualDeviceException()));
                    break;
                } else {
                    java.util.Map map2 = (java.util.Map) this.A00;
                    Object obj2 = map2.get("x_optimistic_backup_id");
                    Number number = obj2 instanceof Long ? (Number) obj2 : null;
                    Object obj3 = map2.get("x_optimistic_epoch_id");
                    Number number2 = obj3 instanceof Long ? (Number) obj3 : null;
                    Object obj4 = map2.get("x_virtual_device_type");
                    Number number3 = obj4 instanceof Long ? (Number) obj4 : null;
                    Object obj5 = map2.get("x_virtual_device_id_data");
                    Object obj6 = obj5 instanceof byte[] ? obj5 : null;
                    if (number != null && number2 != null && number3 != null && obj6 != null) {
                        C42602Hj c42602Hj = ((C42652Ho) this.A03).A00;
                        long longValue = number.longValue();
                        U9J u9j = (U9J) ((C6SK) abstractC73753Zz2).A00;
                        long j = u9j.A00;
                        long j2 = u9j.A01;
                        long longValue2 = number2.longValue();
                        long j3 = u9j.A02;
                        long longValue3 = number3.longValue();
                        C64116VRs c64116VRs = new C64116VRs(this.A01, this.A02, 1);
                        C42612Hk c42612Hk = c42602Hj.A04;
                        Long valueOf = Long.valueOf(longValue);
                        Long valueOf2 = Long.valueOf(j);
                        Long valueOf3 = Long.valueOf(j2);
                        Long valueOf4 = Long.valueOf(longValue2);
                        Long valueOf5 = Long.valueOf(j3);
                        Long valueOf6 = Long.valueOf(longValue3);
                        C52190Pso A00 = C52190Pso.A00(c64116VRs, 0);
                        C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, A00);
                        C3B6.A01(A06, A0Q, new C56486Rvt(0, c42612Hk, A06, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, obj6), false);
                        break;
                    } else {
                        ((C72202YxA) this.A02).A06();
                        ((C42722Hw) this.A01).A05(new C72204YxC(new CreateVirtualDeviceException()));
                        break;
                    }
                }
            case 1:
                C65054Vlt.A13(obj);
                KPA kpa = (KPA) this.A02;
                InterfaceC44696Mg9 A01 = kpa.A0D().A01();
                if (A01 == null) {
                    return null;
                }
                C42907LnC c42907LnC = kpa.A01;
                if (c42907LnC == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (kpa.A06 && C38601ya.A01(((KPK) kpa).A02.A0B)) {
                    c42907LnC = AbstractC97608hKJ.A00(c42907LnC);
                }
                C42017LKu c42017LKu = (C42017LKu) this.A00;
                EnumC60889TuQ enumC60889TuQ = kpa.A03;
                if (enumC60889TuQ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC41859L7x enumC41859L7x = kpa.A02;
                if (enumC41859L7x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C25611Wa c25611Wa = ((KPK) kpa).A02;
                Drawable A002 = KPA.A00(c25611Wa.A04(), c42907LnC, A01, enumC41859L7x, enumC60889TuQ, c42017LKu, (C38591yZ) this.A01, kpa);
                C2L2 A003 = C2L0.A00(c25611Wa);
                A003.A28(new C2Lf(A002, ImageView.ScaleType.CENTER, C1Yw.A02, true));
                A003.A0V(0.0f);
                A003.A0U(0.0f);
                if (kpa.A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A003.A0j(r0.mSizeDp + 0.0f);
                if (kpa.A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A003.A0W(r0.mSizeDp + 0.0f);
                return A003;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C42901Ln5 c42901Ln5 = (C42901Ln5) AbstractC21971Cx.A07((PTU) this.A01, 1, 131379);
                Parcelable A004 = ParcelableSecondaryData.A00((ParcelableSecondaryData) this.A00, Community.class, null);
                if (A004 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Community community = (Community) A004;
                InterfaceC164068Fv A005 = C2F8.A00(c1y7.A00());
                ChangeCommunityProfilePictureBottomMenuFragment changeCommunityProfilePictureBottomMenuFragment = new ChangeCommunityProfilePictureBottomMenuFragment();
                changeCommunityProfilePictureBottomMenuFragment.A06 = true;
                changeCommunityProfilePictureBottomMenuFragment.A05 = false;
                User user = (User) this.A03;
                changeCommunityProfilePictureBottomMenuFragment.A00 = new C56390RuC(1, c42901Ln5, community, A005, user);
                changeCommunityProfilePictureBottomMenuFragment.A04 = new C50747PLr(0, community, c42901Ln5, user, A005);
                changeCommunityProfilePictureBottomMenuFragment.A1V((AbstractC06590Wk) this.A02, AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
                C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 9, 1, Long.parseLong(community.A0Q), Long.parseLong(community.A0P), C5NB.A0E(user));
                break;
            case 3:
                C65054Vlt.A17(obj, 0);
                MailboxFeature mailboxFeature = (MailboxFeature) this.A01;
                Qv4 qv4 = (Qv4) this.A00;
                String str = ((Qv4) this.A02).A06;
                C57886Sg6 A1C = AbstractC45133MnC.A1C(this.A03, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                C5NA.A19(0, mailboxFeature, qv4, str);
                String str2 = qv4.A05;
                long parseLong = Long.parseLong(qv4.A06);
                long j4 = qv4.A03;
                C3B6 A0Q2 = AbstractC213719y.A0Q(mailboxFeature);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q2);
                C3B6.A01(A04, A0Q2, new C56474Rvh(mailboxFeature, A04, obj, str, str2, 0, parseLong, j4), false);
                C52190Pso.A01(A04, A1C, 28);
                break;
            case 4:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A17(c1y72, 0);
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                c1y72.A00();
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                InterfaceC57533Sa8 interfaceC57533Sa8 = ((QR1) this.A03).A03;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C38601ya c38601ya = (C38601ya) C57822wX.A01(17169);
                C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
                M50 m50 = new M50(c21290Acq, 3);
                String CN3 = interfaceC57533Sa8.CN3();
                String CN5 = interfaceC57533Sa8.CN5();
                String str3 = CN5;
                str3 = CN5;
                if (CN3 != null && CN5 != null) {
                    boolean A03 = c38601ya.A03();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (A03) {
                        AnonymousClass002.A0n(CN5, " ", CN3, A0s);
                    } else {
                        AnonymousClass002.A0n(CN3, " ", CN5, A0s);
                    }
                    str3 = A0s.toString();
                }
                boolean EUi = interfaceC57533Sa8.EUi();
                CharSequence charSequence = str3;
                if (str3 != null) {
                    if (EUi) {
                        CharSequence fromHtml = Html.fromHtml(str3);
                        C65054Vlt.A16(fromHtml);
                        charSequence = fromHtml;
                    }
                    C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                    A0a.A2c(charSequence);
                    A0a.A2J();
                    A0a.A2E();
                    A0a.A2S(2);
                    A0a.A2A();
                    C2LD c2ld = C2LD.A09;
                    C2ZY c2zy = C2ZY.A04;
                    A0a.A1i(c2ld, c2zy.sizeRes);
                    A0a.A1E(C2ZY.A06.sizeRes);
                    A0a.A1i(C2LD.A03, c2zy.sizeRes);
                    A0a.A2b(migColorScheme);
                    A0a.A0E();
                    c50922jD = A0a.A01;
                } else {
                    c50922jD = null;
                }
                C68818XcT c68818XcT = DialogC66709WdA.A0a;
                DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(AbstractC23093Bab.A04(interfaceC65031VlT), 0);
                ViewOnClickListenerC55389Rcf A006 = ViewOnClickListenerC55389Rcf.A00(dialogC66709WdA, 84);
                C1Yw A0S = C23K.A0S(C1Yw.A02, "lobby_details_bottom_sheet");
                C65054Vlt.A0v(migColorScheme);
                QQP qqp = new QQP();
                qqp.A01 = fbUserSession;
                qqp.A05 = c50922jD;
                qqp.A04 = migColorScheme;
                qqp.A03 = interfaceC57533Sa8;
                qqp.A00 = A006;
                qqp.A02 = A0S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView lithoView = new LithoView(interfaceC65031VlT.BXp(), (AttributeSet) null);
                KDA.A0n(lithoView, -1, -2);
                lithoView.A13(qqp);
                dialogC66709WdA.setContentView(lithoView);
                dialogC66709WdA.A0N(true);
                dialogC66709WdA.A0M(true);
                dialogC66709WdA.A0A = m50;
                dialogC66709WdA.A0P(true, false);
                C21290Acq.A03(c21290Acq, "rooms_lobby_call_details_bottom_sheet_shown");
                break;
            case 5:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                C51899Pni c51899Pni = (C51899Pni) this.A03;
                C51909Pns c51909Pns = (C51909Pns) this.A02;
                C65054Vlt.A13(c51909Pns);
                C51899Pni.A0Y(c51899Pni, (InterfaceC52306Pup) this.A01, C51909Pns.A01(c51909Pns.A05, threadSummary, c51909Pns.A09, c51909Pns.A0A));
                break;
            case 6:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary2);
                RHG rhg = (RHG) AbstractC21971Cx.A05(((RHH) this.A03).A00, 163965);
                C51909Pns c51909Pns2 = (C51909Pns) this.A02;
                C65054Vlt.A13(c51909Pns2);
                rhg.A00(((RF5) this.A00).A06, EnumC53868Qls.A05, C51909Pns.A01(c51909Pns2.A05, threadSummary2, c51909Pns2.A09, c51909Pns2.A0A));
                break;
            default:
                C65054Vlt.A17(obj, 0);
                boolean z2 = false;
                try {
                    if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                        try {
                            ((C48060NxJ) this.A02).A00.invoke(obj);
                            oqv = (OQV) this.A03;
                            map = oqv.A00;
                            c02460Cn = (C02460Cn) this.A01;
                        } catch (Exception e) {
                            OOo.A01(e);
                            oqv = (OQV) this.A03;
                            map = oqv.A00;
                            c02460Cn = (C02460Cn) this.A01;
                            synchronized (map) {
                                Object obj7 = map.get(c02460Cn);
                                if (obj7 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c48581OFn = (C48581OFn) obj7;
                                c48581OFn.A02.removeFirst();
                                c48581OFn.A01 = false;
                                z = c48581OFn.A00;
                            }
                        }
                        synchronized (map) {
                            Object obj8 = map.get(c02460Cn);
                            if (obj8 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c48581OFn = (C48581OFn) obj8;
                            c48581OFn.A02.removeFirst();
                            c48581OFn.A01 = false;
                            z = c48581OFn.A00;
                            if (!z) {
                                c48581OFn.A00 = true;
                                z2 = true;
                            }
                            if (z2) {
                                OQV.A00(oqv, c02460Cn);
                                break;
                            }
                        }
                    }
                } catch (Throwable th) {
                    OQV oqv2 = (OQV) this.A03;
                    java.util.Map map3 = oqv2.A00;
                    C02460Cn c02460Cn2 = (C02460Cn) this.A01;
                    synchronized (map3) {
                        Object obj9 = map3.get(c02460Cn2);
                        if (obj9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C48581OFn c48581OFn2 = (C48581OFn) obj9;
                        c48581OFn2.A02.removeFirst();
                        c48581OFn2.A01 = false;
                        if (!c48581OFn2.A00) {
                            c48581OFn2.A00 = true;
                            z2 = true;
                        }
                        if (z2) {
                            OQV.A00(oqv2, c02460Cn2);
                        }
                        throw th;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
