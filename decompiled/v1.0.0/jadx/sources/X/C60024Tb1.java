package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60024Tb1 extends AbstractC24801Rh {
    public Bundle A00;
    public FbUserSession A01;
    public C107291kg7 A02;
    public MigColorScheme A03;
    public InterfaceC84854Kj A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static final C1HM A06(C2KW c2kw, C1Yw c1Yw, C60024Tb1 c60024Tb1, boolean z) {
        if (!z) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A00 = AbstractC23096Bae.A0W(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(C23K.A0J(C1Yw.A02, 2131430456), C2LC.A0C()), AbstractC23095Bad.A0j())), c2kw, 2132037000), c60024Tb1, 114).A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5U, AnonymousClass234.A08, null, EnumC43222Km.A0K, c60024Tb1.A03));
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        Function0 function0 = c60024Tb1.A05;
        boolean z2 = c60024Tb1.A0F;
        TR2 tr2 = new TR2();
        tr2.A02 = function0;
        tr2.A03 = false;
        tr2.A01 = c1Yw;
        tr2.A00 = 32.0f;
        tr2.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        return new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction(r3, r2, r4, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r1 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r5 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        r4 = r5.getString("profile_picture_uri");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapArchiveReaction A07(Bundle bundle) {
        String str;
        List list;
        C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
        String str2 = null;
        if (bundle == null || (r3 = bundle.getString("reactor_id")) == null) {
            String str3 = "";
            if (bundle == null) {
                str = null;
                list = C92368fay.A00;
            }
        }
        str = bundle.getString("reactor_name");
        ArrayList<String> stringArrayList = bundle.getStringArrayList(C5N8.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
        if (stringArrayList != null) {
            list = AbstractC65056Vlv.A19(stringArrayList);
        }
        list = C92368fay.A00;
    }

    public static final void A08(Handler handler, C2KW c2kw, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C60024Tb1 c60024Tb1, MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction, AnonymousClass905 anonymousClass905, String str, String str2, String str3, List list, boolean z) {
        boolean z2;
        String str4;
        String A0y = C5NA.A0y(str3);
        if (A0y.length() == 0 || AbstractC166128Os.A1R(c54692qU)) {
            return;
        }
        long A0E = AbstractC57878Sfx.A0E(c54692qU2) + 1;
        AbstractC57876Sfv.A1H(c54692qU2, A0E);
        AbstractC57876Sfv.A1I(c54692qU, true);
        AbstractC57876Sfv.A1L(c46212Zw2, 53, true);
        if (z && c60024Tb1.A0C) {
            z2 = true;
            anonymousClass905.GW6("");
            c46212Zw.A04(AbstractC27617Dvx.A0n(92));
        } else {
            z2 = false;
        }
        C58578Srz c58578Srz = new C58578Srz(10, A0E, c54692qU2, c54692qU, c46212Zw2);
        C64165VTp c64165VTp = new C64165VTp(c2kw, c54692qU2, c54692qU, c46212Zw2, c46212Zw, anonymousClass905, A0y, 0, A0E, z, z2);
        if (str.length() != 0) {
            C57822wX.A01(17126);
            FbUserSession fbUserSession = c60024Tb1.A01;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341435557028542L)) {
                C395320w A0r = AbstractC27617Dvx.A0r();
                RunnableC63779VDr runnableC63779VDr = new RunnableC63779VDr(c54692qU3, c54692qU4, c58578Srz, A0r);
                ((java.util.Set) AbstractC45133MnC.A0w(c54692qU3)).add(runnableC63779VDr);
                handler.postDelayed(runnableC63779VDr, 30000L);
                C61821UOz c61821UOz = new C61821UOz();
                Context context = c2kw.A0E.A0B;
                String str5 = msgrQuicksnapArchiveReaction.A00;
                String str6 = msgrQuicksnapArchiveReaction.A01;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = (String) AbstractC65056Vlv.A0k(list);
                String str8 = str7 != null ? str7 : "";
                VVU vvu = new VVU(6, c54692qU4, handler, runnableC63779VDr, c54692qU3, A0r, c64165VTp);
                C65054Vlt.A17(context, 0);
                C65054Vlt.A0v(str5);
                C65054Vlt.A0y(str2);
                Long A1f = AbstractC71823YpB.A1f(str5);
                String A00 = AnonymousClass000.A00(82);
                if (A1f == null) {
                    str4 = "Dropping reaction reply: non-numeric reactorId";
                } else {
                    if (A1f.longValue() != 0) {
                        if (AbstractC27628Dw9.A1J(str8)) {
                            str8 = null;
                        }
                        SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(false, null, null, null, null, "none", C0PJ.A0c(AnonymousClass000.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str), str6, str5, str, str2, null, null, null, null, null, null, null, null, null, null, null, str8, null, null, 4, FilterIds.VIDEO_TRIPPY, false);
                        C57990Shm A1A = AbstractC45133MnC.A1A(vvu, 73);
                        VVV vvv = new VVV(context, sendTamXMAMessageParams, vvu, c61821UOz, fbUserSession, A0y, 13);
                        C173368iG c173368iG = new C173368iG(context);
                        C2WI A002 = new C2W5().A00(context, fbUserSession, C5N9.A0d(str5)).A00();
                        S48 s48 = new S48(fbUserSession, c173368iG, 6);
                        C1F2 c1f2 = C1F2.A01;
                        C1GT.A0I(new C44039MOc(A1A, vvv, 23), AbstractRunnableC42802Ie.A01(s48, A002, c1f2), c1f2);
                        c60024Tb1.A06.invoke();
                        return;
                    }
                    str4 = "Dropping reaction reply: zero reactorId";
                }
                C15700sj.A0E(A00, str4);
                vvu.invoke(false);
                ((java.util.Set) AbstractC45133MnC.A0w(c54692qU3)).remove(runnableC63779VDr);
                handler.removeCallbacks(runnableC63779VDr);
                return;
            }
        }
        c64165VTp.invoke(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x03eb, code lost:
    
        r15.add(new X.C43342Ky(r19, null, null, null, null, null, null, null, r12, false));
        r57 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x040b, code lost:
    
        if (r23 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x040d, code lost:
    
        r57 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x040f, code lost:
    
        r15.add(new X.C50822j3(android.text.Layout.Alignment.ALIGN_NORMAL, android.text.TextUtils.TruncateAt.END, X.C1VG.A03, (X.C3E7) null, X.AbstractC23096Bae.A0I(r10, X.C2LC.A0F()), (X.C2a0) null, X.EnumC50812j2.A04, (X.InterfaceC108139kzS) X.EnumC43312Kv.A0B, X.C23I.A0D, r0, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r57, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 1.0f, Float.MAX_VALUE, r26, -1, 0, (boolean) r26, false, (boolean) r26, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x044e, code lost:
    
        if (r14 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x045a, code lost:
    
        if (X.AbstractC27628Dw9.A1J((java.lang.CharSequence) r37.getValue()) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x045c, code lost:
    
        r105 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0462, code lost:
    
        if (X.AbstractC166128Os.A1S(r77) == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0466, code lost:
    
        if (r23 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0468, code lost:
    
        r0 = X.AbstractC57875Sfu.A0s(r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x046c, code lost:
    
        if (r0 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0472, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0474, code lost:
    
        r47 = X.C2a9.A0J(r111, r0, 2132037002);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x047b, code lost:
    
        if (r32 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x047d, code lost:
    
        r49 = X.AbstractC23096Bae.A0I(X.AbstractC43162Ke.A02(r10), r16);
        r7 = X.AnonymousClass001.A11();
        r6 = !X.AbstractC166128Os.A1S(r77);
        r5 = new X.C64174VTy(r34, r111, r72, r73, r21, r22, r37, r77, r110, r13, r28, r81, r82, r24, 0);
        r1 = new X.TP0();
        r1.A00 = r0;
        r1.A02 = r6;
        r1.A01 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r7.add(r1);
        r15.add(new X.C43342Ky(r49, null, null, null, null, null, null, null, r7, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x04d6, code lost:
    
        r5 = X.AbstractC43162Ke.A02(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x04da, code lost:
    
        if (r32 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x04dc, code lost:
    
        r0 = X.AbstractC166118Or.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x04e0, code lost:
    
        r18 = X.AbstractC23096Bae.A0I(r5, r0);
        r11 = X.AnonymousClass001.A11();
        r12 = r110.A01;
        r5 = X.AnonymousClass001.A15();
        r107 = X.AnonymousClass002.A0x(((java.lang.CharSequence) r37.getValue()).length());
        r0 = (java.lang.CharSequence) r37.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0504, code lost:
    
        if (r0 == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0506, code lost:
    
        r42 = new X.C1837791o(r102, r0, X.AbstractC213819z.A0e("initialText", r5, r5), r105, false, r107);
        r9 = new X.C43582Lz(null, null, new X.C64174VTy(r34, r111, r72, r73, r21, r22, r37, r77, r110, r13, r28, r81, r82, r24, r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0537, code lost:
    
        if (r23 != null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0539, code lost:
    
        r23 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x053b, code lost:
    
        r46 = X.AbstractC57875Sfu.A0s(r23);
        r0 = r110.A05;
        r8 = r110.A0E;
        r50 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0545, code lost:
    
        if (r8 == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0547, code lost:
    
        r50 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0549, code lost:
    
        if (r0 == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x054b, code lost:
    
        if (r0 != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x054d, code lost:
    
        if (r8 != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x054f, code lost:
    
        r34 = A06(r111, r10, r110, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0555, code lost:
    
        r5 = X.AbstractC166118Or.A09();
        r7 = X.KDD.A0N(r10, r5, r16);
        r3 = r110.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0561, code lost:
    
        if (r3 == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0563, code lost:
    
        r7 = X.AbstractC57880Sfz.A01(r7, r5, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0567, code lost:
    
        if (r32 == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0569, code lost:
    
        r7 = X.AbstractC23096Bae.A0K(r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x056d, code lost:
    
        if (r3 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x056f, code lost:
    
        r45 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0571, code lost:
    
        r11.add(new X.C60001Tae(r12, r34, r27, r9, r7, X.C23K.A0B(r10), null, r40, r41, r42, r28, r44, r45, r46, r47, null, new X.C65085VmT(r28, 7), r50, X.AbstractC23093Bab.A11(com.oculus.settings.SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), X.AbstractC23093Bab.A10(403), null, r29, 4, r8, false, false, r26, false));
        r1 = new X.C43342Ky(r18, null, null, null, null, null, null, null, r11, false);
        X.C23P.A00(r1, "reaction_reply_composer");
        r15.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x05ec, code lost:
    
        r45 = java.lang.Integer.valueOf(X.C2a9.A00(r111, 2132345153));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x05f9, code lost:
    
        r34 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x060e, code lost:
    
        X.AbstractC168868aK.A06(r0, "initialText");
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x05fd, code lost:
    
        r0 = X.C2LC.A0f(28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0605, code lost:
    
        r47 = X.C2a9.A0H(r111, 2132037001);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0464, code lost:
    
        r105 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x05eb, code lost:
    
        return new X.C43342Ky(r100, null, null, null, r94, null, null, null, r15, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02d9, code lost:
    
        r9.add(new X.C59945TZk(new X.C176948oE(new com.facebook.user.profilepic.PicSquare(new com.facebook.user.profilepic.PicSquareUrlWithSize(((X.C107965a7) X.C57822wX.A01(49483)).A00(), r11), null, null), X.C2a9.A0H(r111, 2132031513), 0), X.OYf.A03(r111, r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0170, code lost:
    
        r30 = false;
        r26 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0613, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0614, code lost:
    
        r111.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0617, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r110.A09 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0044, code lost:
    
        r32 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0038, code lost:
    
        if (r14 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r110.A08 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        r32 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (r110.A0D != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        r111.A0B(2142301561, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        r0 = X.AbstractC23093Bab.A11(com.oculus.settings.SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        r5 = X.C1SD.A00;
        r37 = X.AbstractC23093Bab.A0K(r111, r0, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        r111.A0B(2142301562, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        r28 = (X.AnonymousClass905) X.C2KY.A00(r111, new X.C50763PMh(r111, 11), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0071, code lost:
    
        r111.A08();
        r111.A0B(2142301563, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        r41 = (X.C1417576e) X.C2KY.A00(r111, new X.C57921Sgf(r111, 42), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        r111.A08();
        r111.A0B(2142301564, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        r0 = r110.A03;
        r44 = (X.C1838491v) X.C64070VPy.A00(r111, r110, new java.lang.Object[]{r0}, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a2, code lost:
    
        r111.A08();
        X.C65054Vlt.A16(r44);
        r111.A0B(2142301565, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        r40 = (X.C107291kg7) X.C58641St3.A01(r111, r110, new java.lang.Object[]{r110.A02}, 17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        r111.A08();
        r111.A0B(2142301566, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
    
        r29 = (X.InterfaceC23883BqS) X.C2KY.A00(r111, new X.C45210MoT(r110, 14), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d4, code lost:
    
        r111.A08();
        r111.A0B(2142301567, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00dd, code lost:
    
        r27 = (X.C25651We) X.C58064Sj0.A00(r111, r110, new java.lang.Object[0], 39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e7, code lost:
    
        r111.A08();
        r111.A0B(2142301568, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f0, code lost:
    
        r0 = r110.A0D;
        X.AbstractC46222Zx.A00(r111, new X.C64095VQx(2, r27, r29, r110), new java.lang.Object[]{java.lang.Boolean.valueOf(r0)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0109, code lost:
    
        r111.A08();
        r111.A0B(2142301569, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0112, code lost:
    
        r102 = (X.C9DX) X.C2KY.A00(r111, X.C57907SgR.A00(r37, 51), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0122, code lost:
    
        r111.A08();
        r111.A0B(2142301570, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x012b, code lost:
    
        r34 = (android.os.Handler) X.AbstractC57877Sfw.A0n(r111, new java.lang.Object[0], 108);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0135, code lost:
    
        r111.A08();
        r11 = r13.A02;
        r0 = r13.A00;
        r0 = X.AbstractC71823YpB.A1f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0147, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0151, code lost:
    
        if (r0.longValue() == 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0153, code lost:
    
        r30 = true;
        r26 = 1;
        r25 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0165, code lost:
    
        if (r110.A04.Eby(r110.A01, X.C5N9.A0d(r0)) != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0167, code lost:
    
        r25 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0169, code lost:
    
        r111.A0B(1986839030, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0175, code lost:
    
        r24 = X.AbstractC23096Bae.A17(r111, new X.C100803iYl(r110, r13, 5), new java.lang.Object[]{java.lang.Boolean.valueOf(r110.A0A), r13});
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x018c, code lost:
    
        r111.A0B(1986839031, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0192, code lost:
    
        r0 = r13.A01;
        r23 = r0;
        r8 = X.AbstractC45135MnE.A0o(r111, new X.C58007Si3(r13, r24, 50), new java.lang.Object[]{r0, r24});
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01a8, code lost:
    
        r111.A0B(1986839032, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01ae, code lost:
    
        r72 = X.AbstractC23097Baf.A0J(r111, 369);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01b4, code lost:
    
        r111.A0B(1986839033, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ba, code lost:
    
        r77 = X.AbstractC23097Baf.A0N(r111, r5, 368);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c0, code lost:
    
        r111.A0B(1986839034, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01c6, code lost:
    
        r73 = X.AbstractC23097Baf.A0K(r111, com.oculus.settings.SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01cc, code lost:
    
        r111.A0B(1986839035, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01d2, code lost:
    
        r22 = X.AbstractC23097Baf.A0J(r111, 367);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01d8, code lost:
    
        r111.A0B(1986839036, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01de, code lost:
    
        r21 = X.AbstractC23097Baf.A0K(r111, com.oculus.settings.SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01e4, code lost:
    
        r111.A0B(1986839037, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ea, code lost:
    
        X.AbstractC46222Zx.A00(r111, X.C58076SjC.A00(r22, r34, r21, 37), new java.lang.Object[]{kotlin.Unit.INSTANCE});
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01ff, code lost:
    
        r111.A08();
        r94 = X.C2LQ.A04;
        r10 = X.C1Yw.A02;
        r6 = X.AbstractC43162Ke.A02(r10);
        r16 = X.C2LC.A0G();
        r100 = X.AbstractC23096Bae.A0Q(r6, X.C5N9.A0Z(r16), X.C2LC.A0K());
        r15 = X.AnonymousClass001.A11();
        r0 = r110.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0222, code lost:
    
        if (r0 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0224, code lost:
    
        if (r14 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0226, code lost:
    
        if (r0 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0228, code lost:
    
        r5 = X.AbstractC57878Sfx.A0Y(r10, 53);
        r0 = X.AbstractC166118Or.A09();
        r15.add(A06(r111, X.KDB.A0Y(X.AbstractC46112Zk.A07(X.AbstractC23096Bae.A0N(r5, r0)), X.C5N9.A0Z(r16), r0), r110, r35));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x024b, code lost:
    
        r19 = X.AbstractC23099Bah.A0J(X.AbstractC23095Bad.A0S(r10, 83), 80);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x025b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x025d, code lost:
    
        r19 = X.C2LX.A02(X.C2LX.A07(r19, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0267, code lost:
    
        r12 = X.AnonymousClass001.A11();
        r5 = X.C2LC.A0f(70);
        r8 = X.AbstractC46112Zk.A07(X.AbstractC166108Oq.A0M(r10, r5));
        r0 = X.C2LC.A09();
        r16 = X.C2LC.A08();
        r84 = X.KDB.A0Y(r8, X.C5N9.A0Z(r16), r0);
        r9 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x028d, code lost:
    
        if (r11 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0296, code lost:
    
        if (r30 == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0298, code lost:
    
        r56 = X.C5N9.A0d(r0);
        r7 = r110.A01;
        r50 = X.AbstractC56652uG.A0E;
        r51 = X.EnumC56682uJ.A02;
        r48 = X.C23K.A0R(X.AbstractC166108Oq.A0M(r10, r5), "msgr_quicksnap_reaction_detail_avatar_fallback");
        r52 = X.EnumC55262ra.A09;
        r9.add(new X.C64073Kz(r7, null, r48, null, r50, r51, r52, r52, X.EnumC56672uI.A05, r0, r56, null, null, null, r23, null, null, 0, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0303, code lost:
    
        r12.add(new X.C43342Ky(r84, null, null, null, null, null, null, null, r9, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0321, code lost:
    
        if (r25 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0323, code lost:
    
        X.AbstractC23094Bac.A1F(X.C2a9.A0E(r111, 2132542586), X.AbstractC46112Zk.A0I(X.AbstractC46112Zk.A07(X.AbstractC57878Sfx.A0Y(r10, 25)), X.AbstractC23096Bae.A0m(5), X.C5N9.A0Z(X.AbstractC166118Or.A09())), r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0345, code lost:
    
        r18 = r24.iterator();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x034e, code lost:
    
        if (r18.hasNext() == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0350, code lost:
    
        r57 = r18.next();
        r11 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0356, code lost:
    
        if (r1 >= 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0360, code lost:
    
        r57 = (java.lang.String) r57;
        r95 = X.C2LP.A02;
        r6 = X.AbstractC46112Zk.A07(X.AbstractC57878Sfx.A0Y(r10, 25));
        r7 = X.AbstractC166118Or.A09();
        r5 = X.C5N9.A0Z(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0374, code lost:
    
        if (r1 == 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0378, code lost:
    
        if (r1 == r26) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x037a, code lost:
    
        r90 = X.AbstractC46112Zk.A0J(r6, r5, X.C5N9.A0Z(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0382, code lost:
    
        r1 = X.AnonymousClass001.A11();
        r1.add(new X.C50822j3(android.text.Layout.Alignment.ALIGN_NORMAL, android.text.TextUtils.TruncateAt.END, X.C1VG.A03, (X.C3E7) null, (X.C1Yw) null, (X.C2a0) null, X.EnumC50812j2.A04, (X.InterfaceC108139kzS) X.EnumC43312Kv.A0B, X.C23I.A0C, r0, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r57, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, (boolean) r26, false, (boolean) r26, false, false, false, false));
        r12.add(new X.C43342Ky(r90, null, null, null, r94, r95, null, null, r1, false));
        r1 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03dd, code lost:
    
        r90 = X.AbstractC46112Zk.A0H(r6, r5, X.C5N9.A0Z(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03e6, code lost:
    
        r90 = X.KDB.A0Y(r6, r5, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0358, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x035f, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Bundle bundle = this.A00;
        MsgrQuicksnapArchiveReaction A07 = A07(bundle);
        String string = bundle != null ? bundle.getString("quicksnap_id") : null;
        if (string == null) {
            string = "";
        }
        if (bundle == null || (r82 = bundle.getString("preview_uri")) == null) {
            String str = "";
        }
        boolean z = this.A0B;
        boolean z2 = z && this.A07;
    }
}
