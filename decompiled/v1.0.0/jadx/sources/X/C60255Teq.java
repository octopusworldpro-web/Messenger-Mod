package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Teq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60255Teq extends AbstractC58041Sib implements InterfaceC64349VaI, VYY {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C28Z A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public EnumC60770TsS A0A;
    public String A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e9, code lost:
    
        if (r24 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b8, code lost:
    
        if (((X.UPN) r29.A08.DrS()).A01(r29.A02) == false) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Summary summary, C60255Teq c60255Teq) {
        InterfaceC64926Vjm DEM;
        String id;
        String str;
        String str2;
        C126746Xm c126746Xm;
        EnumC90224eq enumC90224eq;
        String str3;
        String str4;
        EnumC399522u enumC399522u;
        EnumC126786Xr D03;
        String id2;
        Long A1f;
        Object[] objArr;
        Object[] objArr2;
        Object[] objArr3;
        ArrayList A08 = C7X2.A08(c60255Teq.A0D.values());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A08.iterator();
        while (true) {
            objArr3 = 0;
            objArr2 = 0;
            objArr = 0;
            if (!it.hasNext()) {
                break;
            }
            InterfaceC64990Vko interfaceC64990Vko = (InterfaceC64990Vko) it.next();
            String name = interfaceC64990Vko.getName();
            if (name != null && (DEM = interfaceC64990Vko.DEM()) != null && (id = DEM.getId()) != null) {
                UserKey A0d = C5N9.A0d(id);
                InterfaceC64926Vjm DEM2 = interfaceC64990Vko.DEM();
                InterfaceC64971VkV AQC = DEM2 != null ? DEM2.AQC() : null;
                InterfaceC64926Vjm DEM3 = interfaceC64990Vko.DEM();
                long longValue = (DEM3 == null || (id2 = DEM3.getId()) == null || (A1f = AbstractC71823YpB.A1f(id2)) == null) ? -1L : A1f.longValue();
                String str5 = null;
                if (AQC != null) {
                    str = AQC.BKg();
                    str2 = AQC.CcK();
                    str5 = AQC.CcN();
                } else {
                    str = null;
                    str2 = null;
                }
                if (AbstractC57876Sfv.A1a((C6Xl) c60255Teq.A09.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156371832837L) && !((C2X9) AbstractC213519w.A0l(c60255Teq.A05)).A02(longValue).isPresent()) {
                    enumC90224eq = null;
                    c126746Xm = new C126746Xm(null, null, null, null, null);
                } else {
                    enumC90224eq = null;
                    c126746Xm = new C126746Xm(null, null, str, str2, str5);
                }
                if (KDB.A0t(((AbstractC58041Sib) c60255Teq).A02).EW2()) {
                    InterfaceC64801Vhh B33 = interfaceC64990Vko.B33();
                    if (B33 != null && (D03 = B33.D03()) != null) {
                        int ordinal = D03.ordinal();
                        if (ordinal == 1) {
                            enumC90224eq = EnumC90224eq.ACTIVE_NOW;
                        } else if (ordinal == 4) {
                            enumC90224eq = EnumC90224eq.RECENTLY_ACTIVE;
                        }
                    }
                    enumC90224eq = EnumC90224eq.OFFLINE;
                }
                C126806Xu c126806Xu = (C126806Xu) c60255Teq.A0C.get(A0d.id);
                C126796Xt c126796Xt = (C126796Xt) AbstractC213519w.A0l(((AbstractC58041Sib) c60255Teq).A03);
                if (c126806Xu != null) {
                    str3 = c126806Xu.A0A;
                    InterfaceC57865Sfj interfaceC57865Sfj = c126806Xu.A04;
                    str4 = interfaceC57865Sfj.DBN();
                    enumC399522u = interfaceC57865Sfj.Dhk();
                } else {
                    str3 = null;
                    str4 = null;
                }
                enumC399522u = EnumC399522u.A0V;
                String str6 = c126746Xm.A03;
                C399922z A02 = c126796Xt.A02(A0d, enumC399522u, (str6 == null || Long.parseLong(str6) < System.currentTimeMillis()) ? C0PC.A00 : "0099FF".equals(c126746Xm.A04) ? C0PC.A01 : C0PC.A0C, str3, str4);
                InterfaceC64925Vjl BXy = interfaceC64990Vko.BXy();
                Note Ck3 = C5N8.A00(737).equals(BXy != null ? BXy.getType() : null) ? ((NotesRepository) AbstractC213519w.A0l(c60255Teq.A07)).Ck3(AbstractC213619x.A0R(AbstractC51768PlK.A1E(A0d))) : null;
                InterfaceC64925Vjl BXy2 = interfaceC64990Vko.BXy();
                String DeF = BXy2 != null ? BXy2.DeF() : null;
                InterfaceC64925Vjl BXy3 = interfaceC64990Vko.BXy();
                A11.add(new C126806Xu(enumC90224eq, c126746Xm, Ck3, A0d, A02, null, name, DeF, null, BXy3 != null ? BXy3.getType() : null, null));
            }
        }
        boolean z = !c60255Teq.A0F;
        boolean z2 = (z || c60255Teq.A0E || c60255Teq.A0A != EnumC60770TsS.A03) ? false : true;
        c60255Teq.A0D(new C58039SiZ(summary != null ? new C58044Sie(summary, null) : AbstractC58041Sib.A00(c60255Teq).A00, objArr == true ? 1 : 0, objArr2 == true ? 1 : 0, A11, objArr3 == true ? 1 : 0, 26812, z, z2, false, c60255Teq.A0I, c60255Teq.A0E));
    }

    public static final void A02(C60255Teq c60255Teq) {
        if (((AbstractC58041Sib) c60255Teq).A06) {
            return;
        }
        C1FN.A07(new C50613PFz(c60255Teq, null, ((C37011vZ) AbstractC213519w.A0l(((C37126IvD) c60255Teq.A06.DrS()).A00)).A01() ? MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631345980763L) : 50L), C1EV.A00(c60255Teq.A01, ((AbstractC58041Sib) c60255Teq).A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
    
        if (r16 == null) goto L13;
     */
    @Override // X.InterfaceC64349VaI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GnL(C126806Xu c126806Xu) {
        C58039SiZ A00;
        String str;
        EnumC399522u enumC399522u;
        C65054Vlt.A17(c126806Xu, 0);
        InterfaceC23883BqS interfaceC23883BqS = super.A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<Object> list = C58043Sid.A00(interfaceC23883BqS).A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            if (obj instanceof C126806Xu) {
                C126806Xu c126806Xu2 = (C126806Xu) obj;
                UserKey userKey = c126806Xu2.A03;
                if (userKey.equals(c126806Xu.A03)) {
                    C126806Xu c126806Xu3 = (C126806Xu) this.A0C.get(userKey.id);
                    C126796Xt c126796Xt = (C126796Xt) AbstractC213519w.A0l(super.A03);
                    String str2 = null;
                    if (c126806Xu3 != null) {
                        str = c126806Xu3.A0A;
                        InterfaceC57865Sfj interfaceC57865Sfj = c126806Xu3.A04;
                        str2 = interfaceC57865Sfj.DBN();
                        enumC399522u = interfaceC57865Sfj.Dhk();
                    } else {
                        str = null;
                    }
                    enumC399522u = EnumC399522u.A0V;
                    C399922z A02 = c126796Xt.A02(userKey, enumC399522u, C0PC.A0C, str, str2);
                    CharSequence charSequence = c126806Xu2.A07;
                    CharSequence charSequence2 = c126806Xu2.A06;
                    String str3 = c126806Xu2.A09;
                    C126746Xm c126746Xm = c126806Xu2.A01;
                    obj = new C126806Xu(c126806Xu2.A00, c126746Xm, c126806Xu2.A02, userKey, A02, c126806Xu2.A05, charSequence, charSequence2, c126806Xu2.A08, str3, c126806Xu2.A0A);
                }
            }
            A0w.add(obj);
        }
        A00 = C58039SiZ.A00(A002, null, null, A0w, null, 32766, false, false);
        A0D(A00);
    }
}
