package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QRn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53204QRn extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public RH2 A02;
    public C56082RoN A03;
    public MigColorScheme A04;
    public String A05;

    private final ImmutableList A06(C55108RKr c55108RKr) {
        String str;
        boolean A1X;
        MigColorScheme migColorScheme;
        String str2;
        Object obj;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Integer num = c55108RKr.A03;
        if (num != null) {
            A0g.add((Object) C198799pf.A01(this.A04, null, num.intValue()));
        }
        int intValue = c55108RKr.A04.intValue();
        if (intValue != 17) {
            if (intValue == 14) {
                MigColorScheme migColorScheme2 = this.A04;
                C65054Vlt.A17(migColorScheme2, 0);
                obj = DPC.A02(migColorScheme2);
                A0g.add(obj);
                return AbstractC61853Ay.A00(A0g);
            }
            if (intValue == 16) {
                str = null;
                A1X = AbstractC213719y.A1X(c55108RKr.A02, true);
                migColorScheme = this.A04;
                str2 = "NOISE_SUPPRESSION";
            }
            return AbstractC61853Ay.A00(A0g);
        }
        str = null;
        A1X = AbstractC213719y.A1X(c55108RKr.A02, true);
        migColorScheme = this.A04;
        str2 = "HD_VIDEO";
        obj = C9p3.A00(migColorScheme, str2, str, 0, A1X);
        A0g.add(obj);
        return AbstractC61853Ay.A00(A0g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0228, code lost:
    
        if (X.AbstractC213719y.A1X(r11.A02, true) != false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        AbstractC21836ArT abstractC21836ArT;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        CallModel A0R;
        int i;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel2;
        Collection values;
        InterfaceC22808BPo A01;
        BSJ A05;
        C65054Vlt.A17(c2kw, 0);
        if (!this.A03.A0A) {
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A00 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null).A00(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C25044CQg(null, null, this.A00, AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), ImmutableList.of(), C2a9.A0H(c2kw, 2132037851), null, null, null, false, false));
            RJn rJn = this.A03.A00;
            if (rJn.A01) {
                String str2 = this.A05;
                Context context = c2kw.A0E.A0B;
                MigColorScheme migColorScheme = this.A04;
                AbstractC23096Bae.A1A(0, str2, context, migColorScheme);
                C54279Qt2 c54279Qt2 = new C54279Qt2();
                c54279Qt2.A03 = str2;
                c54279Qt2.A00 = context;
                c54279Qt2.A02 = migColorScheme;
                c54279Qt2.A01 = C57762wR.A00(163900);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession = this.A00;
                boolean z2 = rJn.A00;
                C64070VPy c64070VPy = new C64070VPy(this, 21);
                C64070VPy c64070VPy2 = new C64070VPy(this, 22);
                C65054Vlt.A17(fbUserSession, 0);
                ImmutableList immutableList = ((C52044Pq9) AbstractC213519w.A0l(c54279Qt2.A01)).A00;
                MigColorScheme migColorScheme2 = c54279Qt2.A02;
                C56050Rnq c56050Rnq = new C56050Rnq(fbUserSession, c54279Qt2);
                C56029RnV c56029RnV = new C56029RnV(c64070VPy);
                C57886Sg6 A1C = AbstractC45133MnC.A1C(c64070VPy2, 276);
                C65054Vlt.A14(immutableList);
                C65054Vlt.A0v(migColorScheme2);
                QQX qqx = new QQX();
                qqx.A00 = fbUserSession;
                qqx.A04 = immutableList;
                qqx.A03 = migColorScheme2;
                qqx.A02 = c56050Rnq;
                qqx.A01 = c56029RnV;
                qqx.A05 = A1C;
                qqx.A06 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(qqx);
            }
            KFL A08 = KFJ.A08(c2kw.A0E);
            A08.A0V(1.0f);
            A08.A0U(1.0f);
            A08.A01.A08 = true;
            ImmutableList.Builder builder = ImmutableList.builder();
            C56082RoN c56082RoN = this.A03;
            List list = c56082RoN.A06;
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                Iterator A09 = AbstractC23863Bq4.A09(((RRZ) obj).A02);
                boolean z3 = false;
                while (A09.hasNext()) {
                    C55108RKr c55108RKr = (C55108RKr) A09.next();
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    MigColorScheme migColorScheme3 = this.A04;
                    A0X.A07(migColorScheme3);
                    Integer num = c55108RKr.A04;
                    A0X.A00 = num.intValue();
                    A0X.A03 = C198259nt.A00(c55108RKr.A05);
                    EnumC34541qG enumC34541qG = c55108RKr.A00;
                    C176698no c176698no = null;
                    if (enumC34541qG != null) {
                        Integer num2 = C0PC.A0C;
                        MigColorScheme migColorScheme4 = this.A04;
                        C65054Vlt.A17(migColorScheme4, 0);
                        c176698no = AbstractC22456B8o.A00(enumC34541qG, null, null, migColorScheme4, num2, null, 0);
                    }
                    A0X.A04 = c176698no;
                    ImmutableList A06 = A06(c55108RKr);
                    C65054Vlt.A13(A06);
                    A0X.A0A = A06;
                    C56383Ru5 c56383Ru5 = new C56383Ru5(c55108RKr, this, 8);
                    Boolean bool = c55108RKr.A02;
                    if (bool != null) {
                        str = AbstractC65047Vll.A00(6);
                        z = true;
                    } else {
                        str = "android.widget.Button";
                        z = false;
                    }
                    A0X.A06(C9qN.A02(c56383Ru5, migColorScheme3, null, str, z, AbstractC213719y.A1X(bool, true)));
                    if (num == C0PC.A1G) {
                        C177168oa A012 = C177168oa.A01(c55108RKr.A06, migColorScheme3.Bqp());
                        if (A012 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A0X.A02 = A012;
                    } else {
                        A0X.A09(c55108RKr.A06);
                    }
                    C43139LtJ.A02(A0X, builder);
                    z3 = true;
                }
                if (i2 != list.size() - 1 && z3) {
                    builder.add((Object) C175338lc.A00(this.A04));
                }
                i2 = i3;
            }
            if (c56082RoN.A09) {
                C4NS.A00();
                MigColorScheme migColorScheme5 = this.A04;
                C65054Vlt.A17(migColorScheme5, 0);
                builder.add((Object) new C175338lc(migColorScheme5, 0, 20, 0, 0));
                C175728mF c175728mF = new C175728mF();
                c175728mF.A00 = migColorScheme5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c175728mF);
            }
            A08.A27(AbstractC61853Ay.A00(builder));
            KFL.A08(A08, A11);
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        }
        C23J c23j2 = C1Yw.A02;
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A002 = AbstractC46112Zk.A0Q(c23j2, null, valueOf2, valueOf2, null).A00(this.A01);
        ArrayList A112 = AnonymousClass001.A11();
        if (this.A03.A09) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            FbUserSession fbUserSession2 = this.A00;
            EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A03;
            MigColorScheme migColorScheme6 = this.A04;
            Drawable A0C = A0F.A0C(fbUserSession2, enumC34401pt, anonymousClass234, migColorScheme6.DL0());
            String A0H = C2a9.A0H(c2kw, 2132037878);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) A0H);
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = C0CO.A03(c25611Wa.A04(), 10.0f);
            A0C.setBounds(0, 0, A03, A03);
            spannableStringBuilder.setSpan(new C23852Bps(A0C, 2), 0, 1, 33);
            C1Yw A0S = AbstractC23096Bae.A0S(AbstractC43162Ke.A02(c23j2), AbstractC23096Bae.A0m(7), C2LC.A0N());
            C2LQ c2lq = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            A5x A092 = A5w.A09(c25611Wa);
            A092.A29(fbUserSession2);
            A092.A2A(migColorScheme6);
            A092.A2C(spannableStringBuilder);
            A092.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            A113.add(A092.A26());
            A112.add(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A113, false));
        }
        KFL A082 = KFJ.A08(c2kw.A0E);
        A082.A0V(1.0f);
        A082.A0U(1.0f);
        A082.A01.A08 = true;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        C56082RoN c56082RoN2 = this.A03;
        for (RRZ rrz : c56082RoN2.A06) {
            List<C55108RKr> A16 = AbstractC65056Vlv.A16(rrz.A02);
            if (!A16.isEmpty()) {
                String str3 = null;
                ViewOnClickListenerC55389Rcf viewOnClickListenerC55389Rcf = null;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                String str4 = rrz.A01;
                MigColorScheme migColorScheme7 = this.A04;
                C54455Qwz c54455Qwz = rrz.A00;
                if (c54455Qwz != null) {
                    str3 = c54455Qwz.A00;
                    viewOnClickListenerC55389Rcf = ViewOnClickListenerC55389Rcf.A00(c54455Qwz, 79);
                }
                if (migColorScheme7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder2.add((Object) new C175288lX(viewOnClickListenerC55389Rcf, null, interfaceC83324Cg, null, migColorScheme7, str4, str3, str4, null, 1, 0L, true));
                for (C55108RKr c55108RKr2 : A16) {
                    Integer num3 = c55108RKr2.A04;
                    if (num3 == C0PC.A0A) {
                        C54456Qx0 c54456Qx0 = c56082RoN2.A01;
                        List list2 = c56082RoN2.A07;
                        C52390PwM A1G = AbstractC51768PlK.A1G(this.A02, 14);
                        FbUserSession fbUserSession3 = this.A00;
                        C65054Vlt.A17(list2, 1);
                        C65054Vlt.A0x(fbUserSession3);
                        C175738mG c175738mG = new C175738mG();
                        c175738mG.A01 = c54456Qx0;
                        c175738mG.A03 = list2;
                        c175738mG.A04 = A1G;
                        c175738mG.A02 = migColorScheme7;
                        c175738mG.A00 = fbUserSession3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder2.add((Object) c175738mG);
                        if (c56082RoN2.A08) {
                            int i4 = DSC.A00;
                            int i5 = DSC.A01;
                            C4NS.A00();
                            A05 = DSC.A00(EnumC43312Kv.A0D, C23I.A02, migColorScheme7, C2a9.A0H(c2kw, 2132037761), i5, i4, i5, false, false);
                        }
                    } else {
                        C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                        A0X2.A07(migColorScheme7);
                        int intValue = num3.intValue();
                        A0X2.A00 = intValue;
                        A0X2.A03 = C198259nt.A00(c55108RKr2.A05);
                        EnumC34401pt enumC34401pt2 = c55108RKr2.A01;
                        C176598ne c176598ne = null;
                        if (enumC34401pt2 != null) {
                            MigColorScheme migColorScheme8 = this.A04;
                            C65054Vlt.A17(migColorScheme8, 0);
                            c176598ne = DRP.A01(enumC34401pt2, migColorScheme8);
                            switch (enumC34401pt2.ordinal()) {
                                case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                                case 359:
                                    break;
                                case 60:
                                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                                case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                                case 319:
                                case 449:
                                    java.util.Set A07 = AbstractC58782yE.A07(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                                    if (!(A07 instanceof Collection) || !A07.isEmpty()) {
                                        Iterator it = A07.iterator();
                                        while (it.hasNext()) {
                                            if (C176818o0.class.equals(((BSP) it.next()).Db8())) {
                                                C176818o0 c176818o0 = new C176818o0();
                                                c176818o0.A00 = c176598ne;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c176598ne = c176818o0;
                                                break;
                                            }
                                        }
                                    }
                                    java.util.Set A032 = C57822wX.A03(18438);
                                    C65054Vlt.A0r(A032);
                                    if (!(A032 instanceof Collection) || !A032.isEmpty()) {
                                        Iterator it2 = A032.iterator();
                                        while (it2.hasNext()) {
                                            if (C176818o0.class.equals(((BSP) it2.next()).Db8())) {
                                                C176818o0 c176818o02 = new C176818o0();
                                                c176818o02.A00 = c176598ne;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c176598ne = c176818o02;
                                            }
                                        }
                                        break;
                                    }
                                    break;
                            }
                        }
                        A0X2.A04 = c176598ne;
                        ImmutableList A062 = A06(c55108RKr2);
                        C65054Vlt.A13(A062);
                        A0X2.A0A = A062;
                        C56383Ru5 c56383Ru52 = new C56383Ru5(c55108RKr2, this, 9);
                        Boolean bool2 = c55108RKr2.A02;
                        A0X2.A06(C9qN.A02(c56383Ru52, migColorScheme7, null, bool2 != null ? AbstractC65047Vll.A00(6) : "android.widget.Button", AnonymousClass002.A10(bool2), AbstractC213719y.A1X(bool2, true)));
                        if (intValue == 8) {
                            A01 = C177168oa.A01(c55108RKr2.A06, migColorScheme7.Bqp());
                            if (A01 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        } else if (intValue == 17 || intValue == 14) {
                            A01 = C174288jv.A00(c55108RKr2.A06);
                            if (A01 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        } else {
                            A0X2.A09(c55108RKr2.A06);
                            A05 = A0X2.A05();
                        }
                        A0X2.A02 = A01;
                        A05 = A0X2.A05();
                    }
                    builder2.add((Object) A05);
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72342483513781573L) && (abstractC21836ArT = AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, this.A05, false)).A00) != null && (serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) != null && serverGeneratedVideoConfigurationsModel.isE2eeBypassedForTheCall && (A0R = AbstractC166128Os.A0R(AbstractC87094Xb.A01(null, this.A05, false))) != null && AbstractC21496Ah1.A0K(A0R)) {
            AbstractC21836ArT abstractC21836ArT2 = AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, this.A05, false)).A00;
            if (abstractC21836ArT2 != null && (serverGeneratedVideoConfigurationsModel2 = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT2.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) != null) {
                ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel2.selfParticipant;
                if (serverGeneratedVideoConfiguration == null || serverGeneratedVideoConfiguration.codecAvatarModeState != 2) {
                    java.util.Map map = serverGeneratedVideoConfigurationsModel2.remoteParticipants;
                    if (map != null && (values = map.values()) != null && !values.isEmpty()) {
                        Iterator it3 = values.iterator();
                        while (it3.hasNext()) {
                            if (((ServerGeneratedVideoConfiguration) it3.next()).codecAvatarModeState == 2) {
                            }
                        }
                    }
                }
                i = 2132021111;
                int i6 = DSC.A00;
                int i7 = DSC.A01;
                C4NS.A00();
                String A0H2 = C2a9.A0H(c2kw, i);
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme9 = this.A04;
                C65054Vlt.A17(migColorScheme9, 0);
                builder2.add((Object) DSC.A00(enumC43312Kv, c23i, migColorScheme9, A0H2, i7, i6, i7, false, false));
            }
            i = 2132024528;
            int i62 = DSC.A00;
            int i72 = DSC.A01;
            C4NS.A00();
            String A0H22 = C2a9.A0H(c2kw, i);
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme92 = this.A04;
            C65054Vlt.A17(migColorScheme92, 0);
            builder2.add((Object) DSC.A00(enumC43312Kv2, c23i2, migColorScheme92, A0H22, i72, i62, i72, false, false));
        }
        A082.A27(AbstractC61853Ay.A00(builder2));
        KFL.A08(A082, A112);
        return new C43342Ky(A002, null, null, null, null, null, null, null, A112, false);
    }
}
