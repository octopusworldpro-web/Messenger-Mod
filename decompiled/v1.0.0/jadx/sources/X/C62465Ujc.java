package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ujc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62465Ujc implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62465Ujc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x031c, code lost:
    
        if (r4 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0355, code lost:
    
        if (r0 != null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x038b, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x036a, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x036b, code lost:
    
        if (r1 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x036d, code lost:
    
        r0 = r1.DoR();
        r4 = r1.CcT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0375, code lost:
    
        r2 = (X.InterfaceC84634Jg) r42.A00;
        r1 = new X.E9l();
        r1.A01 = r0;
        r1.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.Gjg(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0388, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0389, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0360, code lost:
    
        r0 = r0.Dvq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0364, code lost:
    
        if (r0 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0366, code lost:
    
        r1 = r0.CYh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x035e, code lost:
    
        if (r0 != null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01cf, code lost:
    
        if (r2.Eas() != false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0212  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC64593VeH CeQ;
        Object obj;
        InterfaceC64608VeW DuU;
        InterfaceC64607VeV Buq;
        InterfaceC65012VlA BPw;
        InterfaceC64803Vhj interfaceC64803Vhj;
        InterfaceC64789VhV Cqc;
        InterfaceC64788VhU BTf;
        String str;
        InterfaceC64729VgT D2N;
        InterfaceC64731VgV Chl;
        InterfaceC64730VgU AM8;
        InterfaceC64627Vep E5S;
        InterfaceC64626Veo BVN;
        InterfaceC64862Vik E6V;
        InterfaceC64862Vik E6V2;
        InterfaceC64968VkS interfaceC64968VkS;
        boolean z;
        boolean z2;
        InterfaceC64703Vg3 E7V;
        InterfaceC64793VhZ Chz;
        InterfaceC64792VhY ALH;
        InterfaceC64997Vkv Dx9;
        String str2;
        Function1 function1;
        Function1 function12;
        C61415U8f c61415U8f;
        InterfaceC101210ihX DaX;
        InterfaceC64602VeQ C8g;
        C4I3 c4i3;
        Object obj2;
        InterfaceC64862Vik E6V3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                if (interfaceC38707Jnt.C0N() != EnumC614839g.A04 || (DaX = interfaceC38707Jnt.DaX()) == null) {
                    return;
                }
                if (DaX.isFinal()) {
                    Function1 function13 = (Function1) this.A00;
                    InterfaceC64603VeR interfaceC64603VeR = (InterfaceC64603VeR) interfaceC38707Jnt.DGc();
                    boolean z3 = (interfaceC64603VeR == null || (C8g = interfaceC64603VeR.C8g()) == null || !C8g.EU5()) ? false : true;
                    U58 u58 = new U58();
                    u58.A00 = z3;
                    c61415U8f = u58;
                    function12 = function13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c61415U8f;
                    function1 = function12;
                    function1.invoke(obj);
                    return;
                }
                return;
            case 1:
                InterfaceC64604VeS interfaceC64604VeS = (InterfaceC64604VeS) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                C61028Twg c61028Twg = null;
                InterfaceC64887Vj9 CRs = interfaceC64604VeS != null ? interfaceC64604VeS.CRs() : null;
                Function1 function14 = (Function1) this.A00;
                if (CRs != null) {
                    String DjT = CRs.DjT();
                    long DjY = CRs.DjY();
                    c61028Twg = new C61028Twg();
                    c61028Twg.A01 = DjT;
                    c61028Twg.A00 = DjY;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                function14.invoke(c61028Twg);
                return;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function15 = (Function1) this.A00;
                InterfaceC64609VeX interfaceC64609VeX = (InterfaceC64609VeX) interfaceC38707Jnt.DGc();
                if (interfaceC64609VeX == null || (DuU = interfaceC64609VeX.DuU()) == null || (Buq = DuU.Buq()) == null || (BPw = Buq.BPw()) == null) {
                    obj = null;
                    function1 = function15;
                    function1.invoke(obj);
                    return;
                }
                String E0a = BPw.E0a();
                String E0d = BPw.E0d();
                Long A0j = BPw.EIP() ? AbstractC213519w.A0j(BPw.DU0()) : null;
                Long A0j2 = BPw.EDP() ? AbstractC213519w.A0j(BPw.BoP()) : null;
                Boolean valueOf = BPw.EF9() ? Boolean.valueOf(BPw.Ea4()) : null;
                Boolean valueOf2 = BPw.EEn() ? Boolean.valueOf(BPw.ESV()) : null;
                Boolean valueOf3 = BPw.EET() ? Boolean.valueOf(BPw.EOx()) : null;
                Boolean valueOf4 = BPw.ECV() ? Boolean.valueOf(BPw.BNg()) : null;
                String E0c = BPw.E0c();
                C61415U8f c61415U8f2 = new C61415U8f();
                c61415U8f2.A06 = E0a;
                c61415U8f2.A08 = E0d;
                c61415U8f2.A05 = A0j;
                c61415U8f2.A04 = A0j2;
                c61415U8f2.A03 = valueOf;
                c61415U8f2.A02 = valueOf2;
                c61415U8f2.A01 = valueOf3;
                c61415U8f2.A00 = valueOf4;
                c61415U8f2.A07 = E0c;
                c61415U8f = c61415U8f2;
                function12 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c61415U8f;
                function1 = function12;
                function1.invoke(obj);
                return;
            case 3:
                InterfaceC64628Veq interfaceC64628Veq = (InterfaceC64628Veq) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                ((C4I3) this.A00).resumeWith((interfaceC64628Veq == null || (E5S = interfaceC64628Veq.E5S()) == null || (BVN = E5S.BVN()) == null) ? null : BVN.CnJ());
                return;
            case 4:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC64794Vha interfaceC64794Vha = (InterfaceC64794Vha) interfaceC38707Jnt.DGc();
                if (interfaceC64794Vha == null || (Chz = interfaceC64794Vha.Chz()) == null || (ALH = Chz.ALH()) == null || (Dx9 = ALH.Dx9()) == null) {
                    return;
                }
                C57997Sht c57997Sht = (C57997Sht) this.A00;
                C2Ri c2Ri = C57997Sht.A08;
                MigColorScheme A0O = AbstractC213719y.A0O();
                Uri.Builder scheme = new Uri.Builder().scheme(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                Context context = c57997Sht.A00;
                Uri.Builder appendPath = scheme.authority(context.getResources().getResourcePackageName(2131230923)).appendPath(context.getResources().getResourceTypeName(2131230923));
                context.getResources();
                android.net.Uri build = appendPath.appendPath("mk_logo_circle").build();
                C2UR A00 = HeterogeneousMap.A00();
                C2Ri c2Ri2 = C63343UyN.A01;
                String B2U = Dx9.B2U();
                if (B2U == null) {
                    B2U = C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                }
                C63343UyN c63343UyN = new C63343UyN();
                c63343UyN.A00 = B2U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A02(c2Ri2, c63343UyN);
                HeterogeneousMap A002 = A00.A00();
                HashSet A15 = AnonymousClass001.A15();
                ColorDrawable A0I = AbstractC57875Sfu.A0I(A0O.DbD());
                InterfaceC64791VhX CV2 = Dx9.CV2();
                if (CV2 == null || (str2 = CV2.DeF()) == null) {
                    str2 = "";
                }
                AM8 am8 = new AM8(A0I, null, null, null, null, EnumC43312Kv.A0B, C23I.A03, A0O, A002, null, null, null, null, null, null, null, null, null, "", "", "", "", "", str2, AbstractC213819z.A0e("metadata", A15, A15), 10023, false, true, false, true, false, false, false);
                String Dj0 = Dx9.Dj0();
                if (Dj0 == null) {
                    Dj0 = "";
                }
                c57997Sht.A0B(new C60185Tdc(null, null, am8, build.toString(), null, Dj0, null, null));
                return;
            case 5:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function16 = (Function1) this.A00;
                InterfaceC64594VeI interfaceC64594VeI = (InterfaceC64594VeI) interfaceC38707Jnt.DGc();
                boolean z4 = false;
                if (interfaceC64594VeI != null && (CeQ = interfaceC64594VeI.CeQ()) != null) {
                    z4 = AbstractC213719y.A1O(CeQ.DZo() ? 1 : 0, false);
                }
                obj = Boolean.valueOf(z4);
                function1 = function16;
                function1.invoke(obj);
                return;
            case 6:
                InterfaceC64704Vg4 interfaceC64704Vg4 = (InterfaceC64704Vg4) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                boolean BUD = (interfaceC64704Vg4 == null || (E7V = interfaceC64704Vg4.E7V()) == null) ? false : E7V.BUD();
                UGX ugx = (UGX) this.A00;
                if (BUD) {
                    T28 t28 = ugx.A00;
                    t28.A06 = C0PC.A0C;
                    T28.A02(t28);
                    if (t28.A02 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    T28.A02(t28);
                    if (t28.A02 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    T28.A06(t28);
                    t28.A0O.A00();
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    obj2 = interfaceC38707Jnt.DGc();
                    c4i3 = c4n2;
                    c4i3.resumeWith(obj2);
                    return;
                }
                return;
            case 8:
                InterfaceC64705Vg5 interfaceC64705Vg5 = (InterfaceC64705Vg5) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                InterfaceC64909VjV Dps = interfaceC64705Vg5 != null ? interfaceC64705Vg5.Dps() : null;
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    if (Dps != null) {
                        z2 = true;
                        if (Dps.EFE()) {
                            break;
                        }
                    }
                    z2 = false;
                    obj2 = Boolean.valueOf(z2);
                    c4i3 = c4n22;
                    c4i3.resumeWith(obj2);
                    return;
                }
                return;
            case 9:
                InterfaceC64732VgW interfaceC64732VgW = (InterfaceC64732VgW) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String str3 = null;
                InterfaceC64912VjY DXF = (interfaceC64732VgW == null || (Chl = interfaceC64732VgW.Chl()) == null || (AM8 = Chl.AM8()) == null) ? null : AM8.DXF();
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (DXF == null || (D2N = DXF.D2N()) == null || (str = D2N.D2U()) == null || str.length() <= 0) {
                    str = null;
                    break;
                }
                EnumC58478SqH DWx = DXF.DWx();
                if (DWx != null) {
                    str3 = DWx.toString();
                }
                interfaceC102348j4H.invoke(str, str3);
                return;
            case 10:
                InterfaceC64772VhE interfaceC64772VhE = (InterfaceC64772VhE) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC64772VhE != null) {
                    interfaceC64968VkS = interfaceC64772VhE.CYM();
                    if (interfaceC64968VkS != null) {
                        z = interfaceC64968VkS.DZo();
                        String A003 = AbstractC27616Dvw.A00(363);
                        if (z) {
                            C15700sj.A0E(A003, "getGamesBotThreadCta: query returned success=false");
                            C4I3 c4i32 = (C4I3) this.A00;
                            obj2 = AbstractC213519w.A1C(new RuntimeException(AbstractC92359fao.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER)));
                            c4i3 = c4i32;
                        } else {
                            C4I3 c4i33 = (C4I3) this.A00;
                            String B2l = interfaceC64968VkS.B2l();
                            String Cel = interfaceC64968VkS.Cel();
                            U64 u64 = new U64();
                            u64.A00 = B2l;
                            u64.A01 = Cel;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = u64;
                            c4i3 = c4i33;
                        }
                        c4i3.resumeWith(obj2);
                        return;
                    }
                } else {
                    interfaceC64968VkS = null;
                }
                z = false;
                String A0032 = AbstractC27616Dvw.A00(363);
                if (z) {
                }
                c4i3.resumeWith(obj2);
                return;
            case 11:
                C65054Vlt.A13(interfaceC38707Jnt);
                C60183Tda c60183Tda = (C60183Tda) this.A00;
                InterfaceC64790VhW interfaceC64790VhW = (InterfaceC64790VhW) interfaceC38707Jnt.DGc();
                c60183Tda.A00 = (interfaceC64790VhW == null || (Cqc = interfaceC64790VhW.Cqc()) == null || (BTf = Cqc.BTf()) == null) ? 0 : BTf.BT6();
                c60183Tda.A05.A01.clear();
                C60183Tda.A00(c60183Tda);
                return;
            case 12:
                interfaceC64803Vhj = (InterfaceC64803Vhj) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                break;
            case 13:
                interfaceC64803Vhj = (InterfaceC64803Vhj) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                break;
            case 14:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function17 = (Function1) this.A00;
                obj = new C58064Sj0(interfaceC38707Jnt, 66);
                function1 = function17;
                function1.invoke(obj);
                return;
            case 15:
                InterfaceC64863Vil interfaceC64863Vil = (InterfaceC64863Vil) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (!((interfaceC64863Vil == null || (E6V2 = interfaceC64863Vil.E6V()) == null) ? false : E6V2.DZo())) {
                    C15700sj.A0E("UserPrefsBoolRemoteDataSource", "upsert: mutation returned success=false");
                    C4I3 c4i34 = (C4I3) this.A00;
                    obj2 = AbstractC32166Gq1.A1F(AbstractC92359fao.A00(2));
                    c4i3 = c4i34;
                    c4i3.resumeWith(obj2);
                    return;
                }
                C4I3 c4i35 = (C4I3) this.A00;
                obj2 = Unit.INSTANCE;
                c4i3 = c4i35;
                c4i3.resumeWith(obj2);
                return;
            case 16:
                InterfaceC64863Vil interfaceC64863Vil2 = (InterfaceC64863Vil) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (!((interfaceC64863Vil2 == null || (E6V = interfaceC64863Vil2.E6V()) == null) ? false : E6V.DZo())) {
                    C15700sj.A0E("UserPrefsIntRemoteDataSource", "upsert: mutation returned success=false");
                    C4I3 c4i36 = (C4I3) this.A00;
                    obj2 = AbstractC32166Gq1.A1F(AbstractC92359fao.A00(2));
                    c4i3 = c4i36;
                    c4i3.resumeWith(obj2);
                    return;
                }
                C4I3 c4i352 = (C4I3) this.A00;
                obj2 = Unit.INSTANCE;
                c4i3 = c4i352;
                c4i3.resumeWith(obj2);
                return;
            default:
                InterfaceC64863Vil interfaceC64863Vil3 = (InterfaceC64863Vil) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (!((interfaceC64863Vil3 == null || (E6V3 = interfaceC64863Vil3.E6V()) == null) ? false : E6V3.DZo())) {
                    C15700sj.A0E("UserPrefsStringRemoteDataSource", "upsert: mutation returned success=false");
                    C4I3 c4i37 = (C4I3) this.A00;
                    obj2 = AbstractC32166Gq1.A1F(AbstractC92359fao.A00(2));
                    c4i3 = c4i37;
                    c4i3.resumeWith(obj2);
                    return;
                }
                C4I3 c4i3522 = (C4I3) this.A00;
                obj2 = Unit.INSTANCE;
                c4i3 = c4i3522;
                c4i3.resumeWith(obj2);
                return;
        }
    }
}
