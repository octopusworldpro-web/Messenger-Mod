package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.LocaleList;
import android.text.format.DateFormat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;

/* renamed from: X.2rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55242rX extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C42062Et A01;
    public final C4KX A02;
    public final C404625i A03;
    public final C51972l9 A04;
    public final MigColorScheme A05;
    public final AbstractC06590Wk A06;
    public final C52522mB A07;
    public final InterfaceC84714Jp A08;
    public final boolean A09;
    public final boolean A0A;

    public C55242rX(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42062Et c42062Et, C52522mB c52522mB, C4KX c4kx, C404625i c404625i, InterfaceC84714Jp interfaceC84714Jp, C51972l9 c51972l9, MigColorScheme migColorScheme, boolean z, boolean z2) {
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(c404625i, 2);
        C65054Vlt.A17(c4kx, 3);
        C65054Vlt.A17(c51972l9, 4);
        C65054Vlt.A17(c42062Et, 6);
        this.A00 = fbUserSession;
        this.A05 = migColorScheme;
        this.A03 = c404625i;
        this.A02 = c4kx;
        this.A04 = c51972l9;
        this.A08 = interfaceC84714Jp;
        this.A01 = c42062Et;
        this.A09 = z;
        this.A06 = abstractC06590Wk;
        this.A0A = z2;
        this.A07 = c52522mB;
    }

    public static final C43342Ky A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C89644dg c89644dg, C4KX c4kx, C404625i c404625i, C89734dp c89734dp, C89634df c89634df, InterfaceC84714Jp interfaceC84714Jp, C51972l9 c51972l9, C89674dj c89674dj, Integer num, String str, float f, int i) {
        C65054Vlt.A17(c4kx, 4);
        C65054Vlt.A17(c51972l9, 5);
        C65054Vlt.A17(str, 7);
        C65054Vlt.A17(c89674dj, 8);
        C65054Vlt.A17(c89644dg, 12);
        C65054Vlt.A17(c89634df, 13);
        C1Yw A0U = AbstractC46112Zk.A0U(C1Yw.A02, EnumC46312aI.A02);
        new C1Z2(9221401712017801216L);
        return new C43342Ky(C2LX.A07(C23K.A0T(C23K.A0S(AbstractC43162Ke.A08(AbstractC43162Ke.A03(new C1Yw(A0U, new C61683Ae(EnumC55322rj.A04, 9221401712017801216L)), f), 100.0f), "inbox_status_compose_stories_action"), new C89744dq(fbUserSession, interfaceC65031VlT, c46212Zw, c89644dg, c4kx, c404625i, c89734dp, c89634df, interfaceC84714Jp, c51972l9, c89674dj, num, str, i)), C2a9.A0H(interfaceC65031VlT, 2132039783)), null, null, null, null, null, null, null, new ArrayList(), false);
    }

    public static final C43342Ky A07(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C4KX c4kx, C404625i c404625i, C51972l9 c51972l9, C89674dj c89674dj, Integer num, String str, String str2, float f) {
        C65054Vlt.A17(c4kx, 3);
        C65054Vlt.A17(c51972l9, 4);
        C65054Vlt.A17(str, 6);
        C65054Vlt.A17(c89674dj, 8);
        return new C43342Ky(C2LX.A07(C23K.A0T(C23K.A0S(AbstractC43162Ke.A08(AbstractC43162Ke.A03(AbstractC46112Zk.A0U(C1Yw.A02, EnumC46312aI.A02), f), 100.0f), "inbox_status_compose_notes_action"), new C89724do(fbUserSession, interfaceC65031VlT, c4kx, c404625i, c51972l9, c89674dj, num, str)), str2), null, null, null, null, null, null, null, new ArrayList(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0926, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72341959527639104L) != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0603, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496405958057L) == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0635, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496415067645L) != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0637, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0640, code lost:
    
        if (r23.A0A(r3, r2, r36) != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0642, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0643, code lost:
    
        if (r15 == null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0645, code lost:
    
        if (r1 != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x064b, code lost:
    
        if (r19.A01() == false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x064d, code lost:
    
        r17 = r15;
        r4 = r15.A00(r3, true);
        r5.A29(X.AbstractC50712ir.A04(r0));
        r1 = r4.ringType;
        r0 = r5.A01;
        r0.A09 = r1;
        r0.A00 = r4.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0666, code lost:
    
        if (r2 != null) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0668, code lost:
    
        X.C89944eL.A00((X.C89944eL) X.C57822wX.A01(32980)).markerPoint(913377048, "self_note_removed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x067e, code lost:
    
        if (r39 == false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0680, code lost:
    
        if (r2 == null) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0684, code lost:
    
        if (r2.A0X != true) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x068a, code lost:
    
        if (X.AbstractC50712ir.A05() == false) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x068c, code lost:
    
        r1 = X.AbstractC50712ir.A03(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0690, code lost:
    
        r0 = X.AbstractC89714dn.A01(r86, r1, X.C89764ds.A04(r3, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0698, code lost:
    
        r72 = X.C23K.A0c(r30, false);
        r4 = new java.util.ArrayList();
        r4.add(r5.A27());
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x06aa, code lost:
    
        if (r0 == null) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x06ac, code lost:
    
        r4.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x06b3, code lost:
    
        if (X.C404525h.A05(r3) == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x06b5, code lost:
    
        r26 = X.AbstractC21971Cx.A01(r3, 32973);
        r17 = X.AbstractC21971Cx.A01(r3, 50592);
        r10 = X.AbstractC21971Cx.A01(r3, 32972);
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x06cb, code lost:
    
        if (r2 == null) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x06cd, code lost:
    
        r23 = X.AbstractC173598ih.A00.incrementAndGet();
        r9 = X.AbstractC23011Hn.A00(r3);
        r47 = X.AbstractC213519w.A08();
        r43 = X.C3B2.A03("render_count", java.lang.Integer.valueOf(r23));
        r44 = X.C92366faw.A00;
        r9.Fyc(new com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderStart("inbox_tray/note/render", "_start", r43, r44, r44, r44, r47));
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x06fd, code lost:
    
        if (r2.A0Z != true) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x06ff, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0700, code lost:
    
        r0 = r36.A0T(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0706, code lost:
    
        if (r2 != null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x070c, code lost:
    
        if (r36.A0F(r3) == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x070e, code lost:
    
        r59 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496415067645L);
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x071d, code lost:
    
        if (r59 == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x071f, code lost:
    
        r60 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72342496422211147L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x072c, code lost:
    
        r0 = new X.C41252Kq2(r3, X.C23I.A0A, null, r11, X.L5U.A04, null, null, null, r49, 1.0f, r32, true, true, true, r31, false, false, true, r59, r60, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0757, code lost:
    
        r4.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0786, code lost:
    
        r10.DrS();
        r0 = new X.C89954eM(r3, null, r11, null, null, null, X.C89604dc.A00(r0, r18), null, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x07ab, code lost:
    
        if (r0 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x07af, code lost:
    
        if (r2.A0Z != false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x07b3, code lost:
    
        if (r2.A0W != true) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x07b5, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x07b6, code lost:
    
        r9 = X.AbstractC23011Hn.A00(r3);
        r47 = X.AbstractC213519w.A08();
        r43 = X.C3B2.A03("render_count", java.lang.Integer.valueOf(r23));
        r44 = X.C92366faw.A00;
        r9.Fyc(new com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderEnd("inbox_tray/note/render", "_end", r43, r44, r44, r44, r47));
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x07de, code lost:
    
        if (r0 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x07e2, code lost:
    
        r46 = ((X.C89614dd) X.C22201Dz.A00(r26)).A00(r2);
        r0 = (X.C6Ct) X.C22201Dz.A00(r17);
        r5 = r0.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x07f4, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x07f5, code lost:
    
        r9 = java.util.Collections.singletonList("");
        r0 = r0.A07;
        r1 = X.AbstractC213719y.A0w(r0);
        r10 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0809, code lost:
    
        if (r10.hasNext() == false) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x080b, code lost:
    
        r1.add(((com.facebook.presence.api.model.Reaction) r10.next()).A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0817, code lost:
    
        r48 = X.AbstractC65056Vlv.A0z(java.util.Collections.singletonList(""), X.AbstractC65056Vlv.A0z(r1, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0823, code lost:
    
        monitor-exit(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0824, code lost:
    
        r0 = new X.C89954eM(r3, null, r11, r2, null, r46, null, r48, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x083d, code lost:
    
        r23 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0766, code lost:
    
        if (((X.C37001vY) X.C57822wX.A01(17122)).A01(r3) == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0768, code lost:
    
        r5 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0777, code lost:
    
        if (r5.BJN(2378184367446106594L) == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0782, code lost:
    
        if (r5.BJN(2378184367445975520L) == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0b72, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.C26R) X.C57822wX.A01(17247)).A01).BJN(36317899857736355L) == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0b78, code lost:
    
        if (r37.A0B() != false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0b7e, code lost:
    
        if (X.C26P.A03() == false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x013c, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342496410742223L) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0b86, code lost:
    
        if (r36.A0E(r3) == false) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0b95, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378185505613884784L) == false) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0b97, code lost:
    
        if (r15 == null) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0b99, code lost:
    
        if (r2 != null) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0ba8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496399863149L) == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0baa, code lost:
    
        X.C57822wX.A01(17126);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0bb3, code lost:
    
        if (X.C37051vd.A0E(r3) == false) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0bb5, code lost:
    
        r0 = 2132038501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0bb8, code lost:
    
        r4.add(new X.C89964eN(r3, new X.C43582Lz(null, null, new X.C63453Ii(0, r3, r86, r85)), r11, X.C2a9.A0H(r86, r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0cb0, code lost:
    
        r0 = 2132038500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0cb7, code lost:
    
        if (X.C37051vd.A0D(r3) == false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0cb9, code lost:
    
        r0 = 2132038499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0bd0, code lost:
    
        if (r39 == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0bd2, code lost:
    
        if (r13 == false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0bd4, code lost:
    
        r16 = r28.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0bda, code lost:
    
        r57 = !r13;
        r63 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0bde, code lost:
    
        if (r62 == false) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0be0, code lost:
    
        r63 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72342496422211147L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0bed, code lost:
    
        r4.add(new X.C41252Kq2(r3, X.C23I.A0A, null, r11, X.L5U.A04, r16, null, null, null, 1.0f, 1, false, true, r57, false, false, false, true, r62, r63, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0c1b, code lost:
    
        if (r13 == false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0c1d, code lost:
    
        r2 = r28.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0c21, code lost:
    
        if (r2 == null) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0c25, code lost:
    
        if (r28.A02 == null) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0c27, code lost:
    
        r1 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0c29, code lost:
    
        r4.add(new X.C41058Kmt(r3, r11, r2, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0cac, code lost:
    
        r1 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0c31, code lost:
    
        r0 = r28.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0c35, code lost:
    
        if (r0 == null) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0c37, code lost:
    
        r1 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0c3d, code lost:
    
        if (r28.A02 == null) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0c3f, code lost:
    
        if (r2 == null) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0c41, code lost:
    
        r2 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0c43, code lost:
    
        r4.add(new X.TW4(r11, r2, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0ca9, code lost:
    
        r2 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0c4b, code lost:
    
        r27.add(new X.C43342Ky(r72, null, null, null, null, null, null, null, r4, false));
        r2 = r85.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0c69, code lost:
    
        if (r20 == false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0c6b, code lost:
    
        r22 = new X.C44348MaU(r85, 20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0c74, code lost:
    
        X.C65054Vlt.A17(r11, 3);
        r46 = X.AbstractC89714dn.A02(r3, r0, r19, r15, r12, r37, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0c92, code lost:
    
        if (r21.BJN(36317899857736355L) != false) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0c98, code lost:
    
        if (r37.A0B() == false) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0c9a, code lost:
    
        if (r12 == null) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0c9c, code lost:
    
        r42 = X.EnumC43312Kv.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0ca0, code lost:
    
        if (r2 == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0cc6, code lost:
    
        r40 = X.C2a0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0cc8, code lost:
    
        if (r2 != false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0cca, code lost:
    
        r4 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0ccc, code lost:
    
        r9 = X.AbstractC89714dn.A00(new X.C50822j3(android.text.Layout.Alignment.ALIGN_NORMAL, android.text.TextUtils.TruncateAt.END, X.C1VG.A03, (X.C3E7) null, X.AbstractC43162Ke.A0F(X.AbstractC46112Zk.A0R(r30, r4), java.lang.Double.doubleToRawLongBits(75.0d)), r40, X.EnumC50812j2.A04, (X.InterfaceC108139kzS) r42, X.C23I.A0A, r11, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r46, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false), r4, r22, r2);
        r4 = r85.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0d19, code lost:
    
        if (r4 == null) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0d1b, code lost:
    
        r1 = r85.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0d1d, code lost:
    
        if (r1 == null) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0d1f, code lost:
    
        r0 = new X.C89974eO(r4, r3, r9, r1, r11, r2, r85.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0d2c, code lost:
    
        r27.add(r0);
        r29.add(new X.C43342Ky(r24, null, null, r25, r25, null, null, null, r27, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0d5c, code lost:
    
        return new X.C2LR(r65, null, null, null, r69, r70, null, null, null, r29, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0d5d, code lost:
    
        r0 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0d72, code lost:
    
        r4 = X.C2LQ.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0d6e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00((X.C33391np) X.AbstractC213619x.A0S(17006)), 72339601600875679L) == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0d70, code lost:
    
        r40 = X.C2a0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0ca6, code lost:
    
        r42 = X.EnumC43312Kv.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0ca3, code lost:
    
        if (r15 == null) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0841, code lost:
    
        if (r17 == null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0847, code lost:
    
        if (r17.A02() != true) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0849, code lost:
    
        r1 = X.AbstractC50712ir.A04(r0);
        X.C65054Vlt.A0v(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0856, code lost:
    
        if (r17.A03(r3) == false) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0858, code lost:
    
        r0 = new int[]{X.EnumC96304qQ.A0A.A00(r11)};
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0862, code lost:
    
        r4.add(X.AbstractC89714dn.A01(r86, r1, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x086b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x086d, code lost:
    
        r1 = X.AbstractC56652uG.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0871, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0888, code lost:
    
        r9 = (X.C173588ig) X.C57822wX.A01(66476);
        r1 = r2.A0M;
        X.C65054Vlt.A17(r1, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0898, code lost:
    
        if (r9.A04 != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x08a0, code lost:
    
        if (r1.equals(r9.A00) == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x08a2, code lost:
    
        r9.A04 = true;
        X.C173588ig.A00(r9).markerPoint(913375233, "self_note_populated");
        X.C173588ig.A01(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0874, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0876, code lost:
    
        if (r1 == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0878, code lost:
    
        r0 = X.EnumC56672uI.A03;
        r1 = r5.A01;
        r1.A09 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0880, code lost:
    
        if (r2.A0X != false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0882, code lost:
    
        r1.A0L = X.C89764ds.A04(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x08b6, code lost:
    
        if (r15 != null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x08bc, code lost:
    
        if (X.AbstractC89784du.A00() == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x08be, code lost:
    
        if (r26 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x08cf, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72341959527639104L) != true) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x08db, code lost:
    
        if (((X.UOB) r9.DrS()).A00() == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x08dd, code lost:
    
        if (r4 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x08e1, code lost:
    
        if (r4.A01 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x08e7, code lost:
    
        if (X.C62391UiQ.A00() != true) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x08e9, code lost:
    
        r5.A29(X.AbstractC50712ir.A04(r0));
        r4 = X.EnumC96304qQ.A05;
        r1 = r4.ringType;
        r0 = r5.A01;
        r0.A09 = r1;
        r0.A00 = r4.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0904, code lost:
    
        if (r39 != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0453, code lost:
    
        if (r10 != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x047c, code lost:
    
        if (r10 != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x02f0, code lost:
    
        if (r21.BJY(X.C59152yt.A0A, 36317899857670818L) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0385, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496425291373L) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x022e, code lost:
    
        if (r42 != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0245, code lost:
    
        if (r21.BJN(36317899857736355L) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x025b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378185505613884784L) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02ca, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496425356910L) != false) goto L137;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0615 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x090c  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x092a  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0a2c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0ad8  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0adc  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0261  */
    /* JADX WARN: Type inference failed for: r0v157, types: [X.4eO] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long j;
        Integer num;
        String str;
        int i;
        boolean z;
        String str2;
        NoteWithUserInfo noteWithUserInfo;
        Note note;
        String str3;
        int i2;
        int i3;
        Object[] objArr;
        C25611Wa c25611Wa;
        String A0M;
        boolean A10;
        MontageBucketPreview montageBucketPreview;
        boolean A0E;
        boolean z2;
        boolean z3;
        boolean z4;
        Note note2;
        UserKey userKey;
        String A02;
        C1Yw A07;
        C43342Ky c43342Ky;
        Note note3;
        boolean z5;
        boolean z6;
        StatusElementModel statusElementModel;
        boolean z7;
        boolean z8;
        Note note4;
        String A05;
        Note note5;
        Note note6;
        List list;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-557571414, 0);
        try {
            C3DH c3dh = new C3DH(this, 15);
            Object[] objArr2 = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c3dh, objArr2);
            c2kw.A08();
            c2kw.A0B(-557571413, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C3DH(c2kw, 14), objArr2);
            c2kw.A08();
            c2kw.A0B(-557571412, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C3I8(2), objArr2);
            c2kw.A08();
            c2kw.A0B(-557571411, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C3I8(1), objArr2);
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 1);
            C89654dh c89654dh = (C89654dh) AbstractC21971Cx.A06(fbUserSession, 32975);
            c2kw.A0B(-557571410, 0);
            int intValue = ((Number) AbstractC89664di.A01(c2kw, c89654dh.A04)).intValue();
            c2kw.A08();
            c2kw.A0B(-557571409, 0);
            AbstractC46222Zx.A00(c2kw, new C3DH(A012, 13), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C404525h c404525h = new C404525h();
            C26P c26p = new C26P();
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872179687771L);
            C26R c26r = (C26R) C57822wX.A01(17247);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c26r.A01;
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36317899857736355L);
            C57822wX.A01(17126);
            boolean A0E2 = C37051vd.A0E(fbUserSession);
            C22201Dz A015 = AbstractC21971Cx.A01(fbUserSession, 32983);
            C89674dj c89674dj = (C89674dj) AbstractC21971Cx.A06(fbUserSession, 32976);
            C57762wR c57762wR = new C57762wR(32977);
            String A016 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872183292273L) ? ((C89604dc) AbstractC21971Cx.A06(fbUserSession, 32972)).A01() : (String) A01.getValue();
            boolean A0C = c26p.A0F(fbUserSession) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496405368226L) : false;
            boolean z9 = A0C;
            if (!A0C) {
                j = 0;
                C44348MaU c44348MaU = null;
                if (A0C) {
                    num = null;
                    str = null;
                    i = 1;
                    z = false;
                    str2 = A016;
                } else {
                    if (z9) {
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTimeInMillis(j);
                        List list2 = C72333ku.A03;
                        ArrayList<C3ZT> A11 = AnonymousClass001.A11();
                        for (Object obj : list2) {
                            if (AbstractC213719y.A1W(calendar, ((C3ZT) obj).A02)) {
                                A11.add(obj);
                            }
                        }
                        boolean isEmpty = A11.isEmpty();
                        list = C72333ku.A01;
                        if (!isEmpty) {
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            for (C3ZT c3zt : A11) {
                                A0w.add(new C70733hX(c3zt.A01, c3zt.A00, false));
                            }
                            list = AbstractC65056Vlv.A0z(A0w, list);
                        }
                    } else {
                        list = C72333ku.A02;
                    }
                    int size = list.size();
                    int i4 = intValue % size;
                    C70733hX c70733hX = (C70733hX) list.get(i4 + (size & (((i4 ^ size) & ((-i4) | i4)) >> 31)));
                    int i5 = c70733hX.A01;
                    i = c70733hX.A00;
                    z = c70733hX.A02;
                    num = Integer.valueOf(i5);
                    Resources A072 = AbstractC213619x.A07(c2kw.A0E.A0B);
                    if (i5 == 2132039528) {
                        LocaleList locales = A072.getConfiguration().getLocales();
                        C03770Ip c03770Ip = C03770Ip.A01;
                        Locale locale = locales.get(0);
                        if (locale == null) {
                            locale = ((C62533Dp) C57822wX.A01(16430)).B8x();
                        }
                        String format = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "LLL"), locale).format(new Date(j));
                        C65054Vlt.A0r(format);
                        str = A072.getString(i5, format);
                    } else {
                        str = A072.getString(i5);
                    }
                    C65054Vlt.A16(str);
                    str2 = str;
                }
                C404625i c404625i = this.A03;
                noteWithUserInfo = c404625i.A02;
                note = noteWithUserInfo == null ? noteWithUserInfo.A00 : null;
                C25611Wa c25611Wa2 = c2kw.A0E;
                if (note != null) {
                    C65054Vlt.A17(A016, 4);
                    if (!C404525h.A05(fbUserSession)) {
                        str3 = null;
                    } else if (c26p.A0F(fbUserSession)) {
                        str3 = str == null ? AbstractC213619x.A0Y(AbstractC213619x.A07(c25611Wa2.A0B), 2132037537) : str;
                    } else {
                        AbstractC21971Cx.A06(fbUserSession, 32972);
                        str3 = C89604dc.A00(c25611Wa2, A016);
                    }
                } else {
                    str3 = null;
                }
                C89764ds c89764ds = C89764ds.A00;
                String A073 = c89764ds.A07(c25611Wa2.A04(), fbUserSession, note, c26p, new C61863Az(31));
                if (note == null) {
                    String str4 = note.A0L;
                    NoteTypeEnum noteTypeEnum = note.A0B;
                    String str5 = null;
                    if (!NoteTypeEnum.A01(noteTypeEnum) || AbstractC27628Dw9.A1J(str4)) {
                        str4 = null;
                    }
                    String str6 = note.A0J;
                    if (str4 == null || AbstractC27628Dw9.A1J(str6)) {
                        str6 = null;
                    }
                    String str7 = note.A0M;
                    if (noteTypeEnum != NoteTypeEnum.A05 && !AbstractC27628Dw9.A1J(str7)) {
                        str5 = str7;
                    }
                    if (str4 != null) {
                        if (str6 != null) {
                            if (str5 != null) {
                                i3 = 2132034274;
                                objArr = new Object[]{str5, str4, str6};
                            } else {
                                i3 = 2132034271;
                                objArr = new Object[]{str4, str6};
                            }
                        } else if (str5 != null) {
                            i3 = 2132034273;
                            objArr = new Object[]{str5, str4};
                        } else {
                            i3 = 2132034272;
                            objArr = new Object[]{str4};
                        }
                    } else if (str5 != null) {
                        i3 = 2132034272;
                        objArr = new Object[]{str5};
                    } else if (A073 != null) {
                        i3 = 2132034272;
                        objArr = new Object[]{A073};
                    } else {
                        i2 = 2132034270;
                        c25611Wa = c25611Wa2;
                        A0M = c25611Wa.A0M(i2);
                    }
                    c25611Wa = c25611Wa2;
                    A0M = c25611Wa.A0N(i3, objArr);
                } else if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    i2 = 2132034248;
                    c25611Wa = c25611Wa2;
                    A0M = c25611Wa.A0M(i2);
                } else {
                    i3 = 2132034269;
                    objArr = new Object[]{str3};
                    c25611Wa = c25611Wa2;
                    A0M = c25611Wa.A0N(i3, objArr);
                }
                Context context = c25611Wa.A0B;
                InterfaceC84714Jp interfaceC84714Jp = this.A08;
                A10 = AnonymousClass002.A10(interfaceC84714Jp);
                C65054Vlt.A17(context, 0);
                montageBucketPreview = c404625i.A01;
                A0E = c26p.A0E(fbUserSession);
                z2 = (noteWithUserInfo == null || (note6 = noteWithUserInfo.A00) == null || !note6.A0Z) ? false : true;
                boolean z10 = montageBucketPreview != null;
                boolean z11 = !c404525h.A0B();
                z3 = A0E && z11;
                Note note7 = noteWithUserInfo == null ? noteWithUserInfo.A00 : null;
                if (z3 && (note7 == null || (note7.A0Z && !note7.A0W))) {
                    if (AbstractC213619x.A1a((noteWithUserInfo != null || (note5 = noteWithUserInfo.A00) == null || String.valueOf(note5.A06).equals(((FbUserSessionImpl) fbUserSession).A00)) && (montageBucketPreview == null || (A10 && montageBucketPreview.A0I && C65054Vlt.areEqual(montageBucketPreview.A09.id, ((FbUserSessionImpl) fbUserSession).A00) && mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36317899857670818L)))) && c26p.A0F(fbUserSession)) {
                        z4 = true;
                    }
                }
                z4 = false;
                if (z2 && z10 && z3) {
                    note2 = noteWithUserInfo.A00;
                    if (!note2.A0W) {
                        boolean z12 = A10 && AbstractC89684dk.A01(fbUserSession, c404625i);
                        if (AbstractC213619x.A1a(z12)) {
                            InterfaceC71778YoF A04 = C59412zN.A04();
                            C59152yt c59152yt = C59152yt.A0A;
                            if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72342496425291373L)) {
                                boolean z13 = false;
                                if (AbstractC89684dk.A01(fbUserSession, c404625i)) {
                                    if (montageBucketPreview == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (note2.A04 > ((InterfaceC14330qM) C57822wX.A01(114753)).now()) {
                                        C57822wX.A01(17248);
                                        C59342zF c59342zF = new C59342zF(context, 49852);
                                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                                        if (mobileConfigUnsafeContext2.BJY(c59152yt, 72340516421310894L) && mobileConfigUnsafeContext2.BJY(c59152yt, 72340516421507503L)) {
                                            C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 66632);
                                            long j2 = montageBucketPreview.A05.A00;
                                            MontageBucketInfo A042 = c182218xd.A04(j2);
                                            if (A042 != null) {
                                                ImmutableList immutableList = A042.A02;
                                                C65054Vlt.A0r(immutableList);
                                                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                                    Iterator it = immutableList.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            break;
                                                        }
                                                        MontageCard montageCard = (MontageCard) it.next();
                                                        if (montageCard.A02 == 2 && montageCard.A04 == j2) {
                                                            MontageUser montageUser = montageCard.A0A;
                                                            if (C65054Vlt.areEqual((montageUser == null || (userKey = montageUser.A01) == null) ? null : userKey.id, ((FbUserSessionImpl) fbUserSession).A00) && !((C78F) c59342zF.DrS()).A0L(fbUserSession, montageCard)) {
                                                                z13 = true;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            z13 = !((C78F) c59342zF.DrS()).A0L(fbUserSession, montageBucketPreview.A07);
                                        }
                                    }
                                }
                                boolean z14 = AbstractC213619x.A1a(z13);
                            }
                        }
                    }
                }
                C23J c23j = C1Yw.A02;
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A09 = C2LX.A09(C23K.A0V(AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0S(C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), false), "inbox_status_compose_pog"), new C89704dm(A015, c57762wR, A013, A012, A014, this, c89674dj, str2), 0.0f, 0.0f), new C3IG(this, 10), 0.0f, 0.0f), new C3IG(this, 11)), "android.widget.Button");
                A02 = AbstractC89714dn.A02(fbUserSession, c25611Wa2, c26r, montageBucketPreview, noteWithUserInfo, c404525h, c26p);
                if (noteWithUserInfo != null && (note4 = noteWithUserInfo.A00) != null) {
                    A05 = (!note4.A0Z || note4.A0W) ? note4.A05(true) : note4.A0M;
                    if (A05 != null && !AbstractC27628Dw9.A1J(A05)) {
                        A02 = C0PJ.A0q(A02, ", ", A05);
                    }
                }
                A07 = C2LX.A07(A09, A02);
                if (A0E ? !BJN2 : !(z3 || (!z2 && z10))) {
                    A07 = C23K.A0T(A07, new C83004Az(c2kw, this, c89674dj, num, str2));
                }
                C2LQ c2lq = C2LQ.A07;
                C2LQ c2lq2 = C2LQ.A06;
                C1Yw A00 = c23j.A00(A07);
                ArrayList arrayList = new ArrayList();
                if (A0E) {
                    if (z3 || (!z2 && z10)) {
                        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A0F(AbstractC43162Ke.A03(c23j, 100.0f), Double.doubleToRawLongBits(AbstractC50712ir.A01(context, fbUserSession, c404525h))), EnumC46312aI.A02);
                        ArrayList arrayList2 = new ArrayList();
                        C4KX c4kx = this.A02;
                        C51972l9 c51972l9 = this.A04;
                        float f = z4 ? 50.0f : 33.33f;
                        arrayList2.add(A07(fbUserSession, c2kw, c4kx, c404625i, c51972l9, c89674dj, num, str2, A0M, f));
                        Object DrS = c57762wR.DrS();
                        C65054Vlt.A0r(DrS);
                        C89734dp c89734dp = (C89734dp) DrS;
                        float f2 = z4 ? 50.0f : 66.67f;
                        arrayList2.add(A06(fbUserSession, c2kw, A014, (C89644dg) A013.getValue(), c4kx, c404625i, c89734dp, (C89634df) A012.getValue(), interfaceC84714Jp, c51972l9, c89674dj, num, str2, f2, ((Number) A014.getValue()).intValue()));
                        c43342Ky = new C43342Ky(A0U, null, null, null, null, null, null, null, arrayList2, false);
                        arrayList.add(c43342Ky);
                    }
                } else if (BJN2 && BJN) {
                    C1Yw A0U2 = AbstractC46112Zk.A0U(AbstractC43162Ke.A0F(AbstractC43162Ke.A03(c23j, 100.0f), Double.doubleToRawLongBits(AbstractC50712ir.A01(context, fbUserSession, c404525h))), EnumC46312aI.A02);
                    ArrayList arrayList3 = new ArrayList();
                    C4KX c4kx2 = this.A02;
                    C51972l9 c51972l92 = this.A04;
                    arrayList3.add(A07(fbUserSession, c2kw, c4kx2, c404625i, c51972l92, c89674dj, num, str2, A0M, 50.0f));
                    Object DrS2 = c57762wR.DrS();
                    C65054Vlt.A0r(DrS2);
                    arrayList3.add(A06(fbUserSession, c2kw, A014, (C89644dg) A013.getValue(), c4kx2, c404625i, (C89734dp) DrS2, (C89634df) A012.getValue(), interfaceC84714Jp, c51972l92, c89674dj, num, str2, 50.0f, ((Number) A014.getValue()).intValue()));
                    c43342Ky = new C43342Ky(A0U2, null, null, null, null, null, null, null, arrayList3, false);
                    arrayList.add(c43342Ky);
                }
                C2LQ c2lq3 = C2LQ.A04;
                C1Yw A112 = AbstractC43162Ke.A11(AbstractC43162Ke.A0F(C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), false), Double.doubleToRawLongBits(AbstractC50712ir.A01(context, fbUserSession, c404525h))), null, null, null, null, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410372)), null);
                if (!A0E) {
                    A112 = A112.A00(AbstractC46112Zk.A0T(c23j, C2LD.A09));
                }
                ArrayList arrayList4 = new ArrayList();
                if (!A0E) {
                    if (!BJN2 || BJN) {
                        A013.getValue();
                    } else {
                        arrayList4.add(A07(fbUserSession, c2kw, this.A02, c404625i, this.A04, c89674dj, num, str2, A0M, 50.0f));
                    }
                    C4KX c4kx3 = this.A02;
                    C51972l9 c51972l93 = this.A04;
                    Object DrS3 = c57762wR.DrS();
                    C65054Vlt.A0r(DrS3);
                    arrayList4.add(A06(fbUserSession, c2kw, A014, (C89644dg) A013.getValue(), c4kx3, c404625i, (C89734dp) DrS3, (C89634df) A012.getValue(), interfaceC84714Jp, c51972l93, c89674dj, num, str2, 50.0f, ((Number) A014.getValue()).intValue()));
                }
                MigColorScheme migColorScheme = this.A05;
                C89634df c89634df = (C89634df) A012.getValue();
                Object value = A013.getValue();
                ((Number) A014.getValue()).intValue();
                note3 = noteWithUserInfo != null ? noteWithUserInfo.A00 : null;
                UserKey userKey2 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
                C57762wR c57762wR2 = new C57762wR(180374);
                C57012ux A08 = C57002uw.A08(c25611Wa2);
                A08.A28(fbUserSession);
                A08.A2B(userKey2);
                A08.A2A(migColorScheme);
                A08.A29(AbstractC50712ir.A05() ? AbstractC50712ir.A03(context) : AbstractC56652uG.A0C);
                A08.A1b(c2lq3);
                A08.A1c(C2LD.A09, AbstractC50712ir.A00(context));
                if (note3 == null && (((z8 = note3.A0Z) || note3.A0W) && c26p.A0T(fbUserSession, AnonymousClass002.A0y(z8 ? 1 : 0, 1)))) {
                    z5 = true;
                    z6 = c89764ds.A0C(note3) && C26P.A03();
                } else {
                    z5 = false;
                }
                C89774dt A052 = c89764ds.A05(note3, new C1012750z(fbUserSession, c26p, z6));
                if (z5 || z6) {
                    statusElementModel = null;
                } else {
                    statusElementModel = c89764ds.A06(fbUserSession, note3, c26p);
                    z7 = true;
                    if (statusElementModel != null) {
                        if (C41252Kq2.A0E(statusElementModel)) {
                        }
                    }
                }
                z7 = false;
            }
            j = ((InterfaceC14330qM) C57822wX.A01(114753)).now();
            C44348MaU c44348MaU2 = null;
            if (A0C) {
            }
            C404625i c404625i2 = this.A03;
            noteWithUserInfo = c404625i2.A02;
            if (noteWithUserInfo == null) {
            }
            C25611Wa c25611Wa22 = c2kw.A0E;
            if (note != null) {
            }
            C89764ds c89764ds2 = C89764ds.A00;
            String A0732 = c89764ds2.A07(c25611Wa22.A04(), fbUserSession, note, c26p, new C61863Az(31));
            if (note == null) {
            }
            Context context2 = c25611Wa.A0B;
            InterfaceC84714Jp interfaceC84714Jp2 = this.A08;
            A10 = AnonymousClass002.A10(interfaceC84714Jp2);
            C65054Vlt.A17(context2, 0);
            montageBucketPreview = c404625i2.A01;
            A0E = c26p.A0E(fbUserSession);
            if (noteWithUserInfo == null) {
            }
            if (montageBucketPreview != null) {
            }
            if (!c404525h.A0B()) {
            }
            if (A0E) {
            }
            if (noteWithUserInfo == null) {
            }
            if (z3) {
                if (AbstractC213619x.A1a((noteWithUserInfo != null || (note5 = noteWithUserInfo.A00) == null || String.valueOf(note5.A06).equals(((FbUserSessionImpl) fbUserSession).A00)) && (montageBucketPreview == null || (A10 && montageBucketPreview.A0I && C65054Vlt.areEqual(montageBucketPreview.A09.id, ((FbUserSessionImpl) fbUserSession).A00) && mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36317899857670818L))))) {
                    z4 = true;
                }
            }
            z4 = false;
            if (z2) {
                note2 = noteWithUserInfo.A00;
                if (!note2.A0W) {
                }
            }
            C23J c23j2 = C1Yw.A02;
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A092 = C2LX.A09(C23K.A0V(AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0S(C23K.A0c(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null), false), "inbox_status_compose_pog"), new C89704dm(A015, c57762wR, A013, A012, A014, this, c89674dj, str2), 0.0f, 0.0f), new C3IG(this, 10), 0.0f, 0.0f), new C3IG(this, 11)), "android.widget.Button");
            A02 = AbstractC89714dn.A02(fbUserSession, c25611Wa22, c26r, montageBucketPreview, noteWithUserInfo, c404525h, c26p);
            if (noteWithUserInfo != null) {
                if (note4.A0Z) {
                }
                if (A05 != null) {
                    A02 = C0PJ.A0q(A02, ", ", A05);
                }
            }
            A07 = C2LX.A07(A092, A02);
            if (A0E) {
                C2LQ c2lq4 = C2LQ.A07;
                C2LQ c2lq22 = C2LQ.A06;
                C1Yw A002 = c23j2.A00(A07);
                ArrayList arrayList5 = new ArrayList();
                if (A0E) {
                }
                C2LQ c2lq32 = C2LQ.A04;
                C1Yw A1122 = AbstractC43162Ke.A11(AbstractC43162Ke.A0F(C23K.A0c(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null), false), Double.doubleToRawLongBits(AbstractC50712ir.A01(context2, fbUserSession, c404525h))), null, null, null, null, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410372)), null);
                if (!A0E) {
                }
                ArrayList arrayList42 = new ArrayList();
                if (!A0E) {
                }
                MigColorScheme migColorScheme2 = this.A05;
                C89634df c89634df2 = (C89634df) A012.getValue();
                Object value2 = A013.getValue();
                ((Number) A014.getValue()).intValue();
                if (noteWithUserInfo != null) {
                }
                UserKey userKey22 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
                C57762wR c57762wR22 = new C57762wR(180374);
                C57012ux A082 = C57002uw.A08(c25611Wa22);
                A082.A28(fbUserSession);
                A082.A2B(userKey22);
                A082.A2A(migColorScheme2);
                A082.A29(AbstractC50712ir.A05() ? AbstractC50712ir.A03(context2) : AbstractC56652uG.A0C);
                A082.A1b(c2lq32);
                A082.A1c(C2LD.A09, AbstractC50712ir.A00(context2));
                if (note3 == null) {
                }
                z5 = false;
                C89774dt A0522 = c89764ds2.A05(note3, new C1012750z(fbUserSession, c26p, z6));
                if (z5) {
                }
                statusElementModel = null;
                z7 = false;
            } else {
                A07 = C23K.A0T(A07, new C83004Az(c2kw, this, c89674dj, num, str2));
                C2LQ c2lq42 = C2LQ.A07;
                C2LQ c2lq222 = C2LQ.A06;
                C1Yw A0022 = c23j2.A00(A07);
                ArrayList arrayList52 = new ArrayList();
                if (A0E) {
                }
                C2LQ c2lq322 = C2LQ.A04;
                C1Yw A11222 = AbstractC43162Ke.A11(AbstractC43162Ke.A0F(C23K.A0c(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null), false), Double.doubleToRawLongBits(AbstractC50712ir.A01(context2, fbUserSession, c404525h))), null, null, null, null, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410372)), null);
                if (!A0E) {
                }
                ArrayList arrayList422 = new ArrayList();
                if (!A0E) {
                }
                MigColorScheme migColorScheme22 = this.A05;
                C89634df c89634df22 = (C89634df) A012.getValue();
                Object value22 = A013.getValue();
                ((Number) A014.getValue()).intValue();
                if (noteWithUserInfo != null) {
                }
                UserKey userKey222 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
                C57762wR c57762wR222 = new C57762wR(180374);
                C57012ux A0822 = C57002uw.A08(c25611Wa22);
                A0822.A28(fbUserSession);
                A0822.A2B(userKey222);
                A0822.A2A(migColorScheme22);
                A0822.A29(AbstractC50712ir.A05() ? AbstractC50712ir.A03(context2) : AbstractC56652uG.A0C);
                A0822.A1b(c2lq322);
                A0822.A1c(C2LD.A09, AbstractC50712ir.A00(context2));
                if (note3 == null) {
                }
                z5 = false;
                C89774dt A05222 = c89764ds2.A05(note3, new C1012750z(fbUserSession, c26p, z6));
                if (z5) {
                }
                statusElementModel = null;
                z7 = false;
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
