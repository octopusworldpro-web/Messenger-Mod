package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eEA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87570eEA implements View.OnClickListener {
    public final AbstractC65074VmH A00;
    public final /* synthetic */ C82349cbw A01;

    public ViewOnClickListenerC87570eEA(AbstractC65074VmH abstractC65074VmH, C82349cbw c82349cbw) {
        this.A01 = c82349cbw;
        this.A00 = abstractC65074VmH;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int i;
        IllegalStateException A0R;
        int i2;
        C85748ddN c85748ddN;
        EnumC47892dM enumC47892dM;
        C85742ddH c85742ddH;
        C87326e7P c87326e7P;
        C86636dt9 c86636dt9;
        String str;
        C86636dt9 c86636dt92;
        int A05 = C07F.A05(876504967);
        int A02 = this.A00.A02();
        C82349cbw c82349cbw = this.A01;
        if (c82349cbw.A03 != null && A02 >= 0) {
            ArtPickerSection artPickerSection = c82349cbw.A04;
            if (artPickerSection != null) {
                ArtPickerCategory artPickerCategory = artPickerSection.A00;
                if (artPickerCategory != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList immutableList = artPickerSection.A01;
                    if (immutableList != null) {
                        builder.addAll(immutableList);
                        builder.addAll(c82349cbw.A05);
                        builder.addAll(c82349cbw.A06);
                        ArtPickerSection artPickerSection2 = new ArtPickerSection(artPickerCategory, builder.build());
                        ArtItem A0J = c82349cbw.A0J(A02);
                        if (A0J != null && (c85748ddN = c82349cbw.A03) != null) {
                            C57762wR A00 = C57762wR.A00(229627);
                            C82398ccj c82398ccj = c85748ddN.A00;
                            FbUserSession fbUserSession = c82398ccj.A05;
                            AnonymousClass915 anonymousClass915 = c82398ccj.A0G;
                            int A06 = AbstractC166118Or.A06(fbUserSession, anonymousClass915, 0);
                            EnumC84167dBt enumC84167dBt = A0J.A01;
                            EnumC84160dBl enumC84160dBl = A0J.A03;
                            AbstractC213619x.A1O(A00);
                            EnumC47832dB enumC47832dB = EnumC47832dB.A0V;
                            EnumC47842dE enumC47842dE = EnumC47842dE.A1G;
                            if (enumC84167dBt != null) {
                                switch (enumC84167dBt) {
                                    case POLL:
                                        enumC47892dM = EnumC47892dM.A0j;
                                        break;
                                    case MENTION:
                                        enumC47892dM = EnumC47892dM.A17;
                                        break;
                                    case MUSIC:
                                        enumC47892dM = EnumC47892dM.A0W;
                                        break;
                                    case ADD_YOURS:
                                        enumC47892dM = EnumC47892dM.A04;
                                        break;
                                    case QUICKSNAP_RECAP:
                                        enumC47892dM = EnumC47892dM.A0v;
                                        break;
                                    case APP_SWITCH_TO_FACEBOOK:
                                        enumC47892dM = EnumC47892dM.A08;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                C87331e7V.A01(null, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession, anonymousClass915, null);
                                c85742ddH = c82398ccj.A0B;
                                if (c85742ddH != null && A0J.A00 == null) {
                                    c87326e7P = c85742ddH.A00;
                                    if (c87326e7P.A0K != null) {
                                        c87326e7P.A04();
                                        C86352do8 c86352do8 = c87326e7P.A0K;
                                        if (c86352do8 != null) {
                                            EnumC84160dBl enumC84160dBl2 = A0J.A03;
                                            if (enumC84160dBl2 == null || enumC84160dBl2 != EnumC84160dBl.LOCATION || (c86636dt92 = c86352do8.A00.A0X) == null) {
                                                EnumC84167dBt enumC84167dBt2 = A0J.A01;
                                                if (enumC84167dBt2 == EnumC84167dBt.MUSIC) {
                                                    C86636dt9 c86636dt93 = c86352do8.A00.A0X;
                                                    if (c86636dt93 != null) {
                                                        C88246eQG.A0O(c86636dt93.A00);
                                                    }
                                                    e9n e9nVar = c86352do8.A00;
                                                    CompositionInfo A01 = ((C86971dzb) e9nVar.A0L.DrS()).A01(artPickerSection2, A0J);
                                                    str = A0J.A09;
                                                    if (str == null) {
                                                        str = "";
                                                    }
                                                    String str2 = artPickerSection2.A00.A02;
                                                    C65054Vlt.A0r(str2);
                                                    e9nVar.A0M.DrS();
                                                    C1228866x.A01(EnumC84259dDs.CLICK, e9nVar.A0F, e9nVar.A0e.toString(), str2, str);
                                                    e9nVar.A0p(A0J, A01, null, false);
                                                } else {
                                                    if (enumC84167dBt2 == EnumC84167dBt.APP_SWITCH_TO_FACEBOOK && (c86636dt9 = c86352do8.A00.A0X) != null) {
                                                        C88246eQG c88246eQG = c86636dt9.A00;
                                                        C87258e5n A07 = C88246eQG.A07(c88246eQG);
                                                        FbUserSession fbUserSession2 = c88246eQG.A07;
                                                        AnonymousClass915 A002 = C87088e1q.A00(c88246eQG);
                                                        MessengerStoryCreationLoggerData A062 = C88246eQG.A06(c88246eQG);
                                                        C65054Vlt.A17(fbUserSession2, 0);
                                                        C65054Vlt.A14(A002);
                                                        C87258e5n.A00(A07);
                                                        C87331e7V.A01(EnumC51982lA.A1N, enumC47832dB, EnumC47842dE.A1H, EnumC47892dM.A08, fbUserSession2, A002, A062);
                                                        C88246eQG.A0c(c88246eQG, false);
                                                    }
                                                    e9n e9nVar2 = c86352do8.A00;
                                                    CompositionInfo A012 = ((C86971dzb) e9nVar2.A0L.DrS()).A01(artPickerSection2, A0J);
                                                    str = A0J.A09;
                                                    if (str == null) {
                                                    }
                                                    String str22 = artPickerSection2.A00.A02;
                                                    C65054Vlt.A0r(str22);
                                                    e9nVar2.A0M.DrS();
                                                    C1228866x.A01(EnumC84259dDs.CLICK, e9nVar2.A0F, e9nVar2.A0e.toString(), str22, str);
                                                    e9nVar2.A0p(A0J, A012, null, false);
                                                }
                                            } else {
                                                ArtPickerCategory artPickerCategory2 = artPickerSection2.A00;
                                                C65054Vlt.A0q(artPickerCategory2);
                                                c86636dt92.A00(A0J, artPickerCategory2, C92366faw.A00);
                                            }
                                        }
                                    }
                                    if (!C82398ccj.A02(A0J)) {
                                        C82361cc8 c82361cc8 = c82398ccj.A0E;
                                        C82361cc8.A01(fbUserSession, new C87217e4p(c82361cc8, A0J), c82361cc8);
                                    }
                                }
                            } else {
                                if (enumC84160dBl != null) {
                                    int ordinal = enumC84160dBl.ordinal();
                                    if (ordinal == A06) {
                                        enumC47892dM = EnumC47892dM.A0B;
                                    } else if (ordinal == 0) {
                                        enumC47892dM = EnumC47892dM.A0Q;
                                    } else if (ordinal == 1) {
                                        enumC47892dM = EnumC47892dM.A11;
                                    } else if (ordinal == 4) {
                                        enumC47892dM = EnumC47892dM.A1C;
                                    } else {
                                        if (ordinal != 3) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        enumC47892dM = EnumC47892dM.A07;
                                    }
                                    C87331e7V.A01(null, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession, anonymousClass915, null);
                                    c85742ddH = c82398ccj.A0B;
                                    if (c85742ddH != null) {
                                        c87326e7P = c85742ddH.A00;
                                        if (c87326e7P.A0K != null) {
                                        }
                                        if (!C82398ccj.A02(A0J)) {
                                        }
                                    }
                                }
                                enumC47892dM = EnumC47892dM.A0v;
                                C87331e7V.A01(null, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession, anonymousClass915, null);
                                c85742ddH = c82398ccj.A0B;
                                if (c85742ddH != null) {
                                }
                            }
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = 1842850557;
                    }
                }
                i = 5279709;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i2 = 1716149574;
            }
            C07F.A0B(i2, A05);
            throw A0R;
        }
        i = -1261127446;
        C07F.A0B(i, A05);
    }
}
