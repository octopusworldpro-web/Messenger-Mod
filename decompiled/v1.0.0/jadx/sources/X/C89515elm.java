package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.view.ViewGroup;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.elm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89515elm implements InterfaceC32016Gmd {
    public EnumC84113dAu A00;
    public Integer A01;
    public boolean A02;
    public final InterfaceC23073BaB A03;
    public final A09 A04;
    public final HeroPlayerSetting A05;
    public final C89080eeI A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C89515elm(Context context, A09 a09, HeroPlayerSetting heroPlayerSetting, boolean z, boolean z2) {
        C89080eeI c89080eeI;
        InterfaceC91872fSi interfaceC91872fSi;
        this.A04 = a09;
        this.A05 = heroPlayerSetting;
        this.A07 = z;
        this.A09 = z2;
        hashCode();
        C89080eeI c89080eeI2 = new C89080eeI();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        c89080eeI2.A01 = newKeySet;
        c89080eeI2.A00 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c89080eeI2;
        A09 a092 = this.A04;
        if (a092 == null) {
            C86633dt5 c86633dt5 = C86880dxn.A04;
            if (!c86633dt5.A02()) {
                Context A0B = AbstractC27618Dvy.A0B(context);
                C144897Ny c144897Ny = new C144897Ny();
                c144897Ny.A9V = true;
                c144897Ny.A6m = true;
                c144897Ny.A3X = new C7O4(0, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                c86633dt5.A01(A0B, new C86925dyc(null, null, null, new HeroPlayerSetting(c144897Ny), new C89132ef9(), AnonymousClass001.A14(), null, null, true));
            }
        }
        if (this.A09) {
            C86507dqo c86507dqo = new C86507dqo(new C81670cQA(false));
            c89080eeI = this.A06;
            C65054Vlt.A17(c89080eeI, 0);
            c86507dqo.A00 = c89080eeI;
            interfaceC91872fSi = c86507dqo.A00();
        } else {
            C81670cQA c81670cQA = new C81670cQA(false);
            c81670cQA.A1Q = true;
            c89080eeI = this.A06;
            C65054Vlt.A17(c89080eeI, 0);
            C81767cRk c81767cRk = new C81767cRk((InterfaceC91737fQU[]) Arrays.copyOf(new InterfaceC91737fQU[]{new C81763cRg(c89080eeI), null}, 2));
            C89151efS c89151efS = new C89151efS();
            c89151efS.A01 = c81670cQA;
            c89151efS.A03 = c81767cRk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91872fSi = c89151efS;
        }
        A09 a093 = a092 != null ? a092 : null;
        HeroPlayerSetting heroPlayerSetting2 = this.A05;
        HeroPlayerSetting heroPlayerSetting3 = heroPlayerSetting2 != null ? heroPlayerSetting2 : null;
        C65054Vlt.A17(c89080eeI, 0);
        Looper A0G = AbstractC81184cHo.A0G(AbstractC81185cHp.A0P("HeroPlayerInternalThread", -2));
        if (A0G == null) {
            throw AnonymousClass001.A0Q();
        }
        C89091eeT c89091eeT = new C89091eeT();
        C89078eeG c89078eeG = new C89078eeG();
        C89079eeH c89079eeH = new C89079eeH();
        C20369A0i c20369A0i = new C20369A0i();
        Handler A07 = AnonymousClass001.A07();
        C89077eeF c89077eeF = new C89077eeF();
        Object A0l = AbstractC81184cHo.A0l(context);
        C65054Vlt.A18(A0l, AbstractC213419v.A00(1));
        C7BV c7bv = new C7BV((AudioManager) A0l);
        InterfaceC91859fSV interfaceC91859fSV = InterfaceC91859fSV.A00;
        InterfaceC81729cR8 interfaceC81729cR8 = InterfaceC81729cR8.A00;
        C89089eeR c89089eeR = new C89089eeR();
        InterfaceC91824fRw interfaceC91824fRw = C81727cR6.A00;
        if (a093 == null) {
            C86633dt5 c86633dt52 = C86880dxn.A04;
            if (!c86633dt52.A02()) {
                c86633dt52.A01(context, new C86925dyc(null, null, null, HeroPlayerSetting.A01, new C89132ef9(), AnonymousClass001.A14(), null, null, true));
            }
            a093 = new A09(new C89112eep(c86633dt52.A00()));
            if (heroPlayerSetting3 == null) {
                heroPlayerSetting3 = c86633dt52.A00().A00.A03;
            }
        }
        if (heroPlayerSetting3 == null) {
            heroPlayerSetting3 = a093.A00().A0R;
            C65054Vlt.A0r(heroPlayerSetting3);
        }
        this.A03 = new C81466cMo(context, A07, A0G, c7bv, interfaceC91859fSV, interfaceC81729cR8, interfaceC91824fRw, c20369A0i, c89077eeF, c89078eeG, c89079eeH, c89080eeI, null, c89089eeR, c89091eeT, a093, heroPlayerSetting3, interfaceC91872fSi, null);
        this.A01 = C0PC.A01;
        this.A00 = EnumC84113dAu.A04;
        hashCode();
        this.A06.A01.add(new C30257FsN(this, 0));
        this.A08 = true;
    }

    public static void A00(C89515elm c89515elm, boolean z) {
        if (!z) {
            InterfaceC23073BaB interfaceC23073BaB = c89515elm.A03;
            if (interfaceC23073BaB.isPlaying()) {
                interfaceC23073BaB.Fu1(null);
            }
        } else if (c89515elm.A00 == EnumC84113dAu.A05) {
            InterfaceC23073BaB interfaceC23073BaB2 = c89515elm.A03;
            if (!interfaceC23073BaB2.isPlaying()) {
                interfaceC23073BaB2.Fun();
            }
        }
        c89515elm.A02 = z;
    }

    @Override // X.InterfaceC32016Gmd
    public void Abs() {
        C89080eeI c89080eeI = this.A06;
        synchronized (c89080eeI.A00) {
            c89080eeI.A02 = false;
            c89080eeI.A04 = false;
        }
        InterfaceC23073BaB interfaceC23073BaB = this.A03;
        interfaceC23073BaB.releaseSurface();
        interfaceC23073BaB.release();
    }

    @Override // X.InterfaceC32016Gmd
    public void AcX() {
        C89080eeI c89080eeI = this.A06;
        synchronized (c89080eeI.A00) {
            c89080eeI.A02 = false;
            c89080eeI.A04 = false;
        }
        this.A03.reset();
        EnumC84113dAu enumC84113dAu = EnumC84113dAu.A04;
        this.A00 = enumC84113dAu;
        Iterator it = c89080eeI.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91740fQX) it.next()).FTg(enumC84113dAu);
        }
        Iterator it2 = c89080eeI.A01.iterator();
        while (it2.hasNext()) {
            ((InterfaceC91740fQX) it2.next()).FHW(false);
        }
    }

    @Override // X.InterfaceC32016Gmd
    public void Fwz(android.net.Uri uri, ViewGroup viewGroup, InterfaceC31781GiR interfaceC31781GiR, Integer num, String str, String str2) {
        String str3 = str;
        boolean A1X = AbstractC27621Dw1.A1X(uri, viewGroup);
        if (str == null) {
            str3 = AbstractC213519w.A0u(uri);
        }
        C87860eJk c87860eJk = null;
        C199149qi A01 = C199149qi.A01(uri, null, null, str3, "hatch", str2, C92366faw.A00, A1X);
        EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
        int intValue = num.intValue();
        int i = intValue != A1X ? intValue != 1 ? EnumC199139qh.AUDIO_VIDEO.mValue : EnumC199139qh.VIDEO_ONLY.mValue : EnumC199139qh.AUDIO_ONLY.mValue;
        C199159qj c199159qj = new C199159qj();
        Integer num2 = C0PC.A00;
        AudioFocusLossSettings audioFocusLossSettings = new AudioFocusLossSettings();
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        boolean A1R = AbstractC213719y.A1R(this.A01, num2);
        boolean z = this.A07;
        if (interfaceC31781GiR != null) {
            c87860eJk = new C87860eJk();
            c87860eJk.A00 = interfaceC31781GiR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (num != C0PC.A01) {
            EnumC203459zi enumC203459zi = EnumC203459zi.PAUSE;
            audioFocusLossSettings = new AudioFocusLossSettings(enumC203459zi, enumC203459zi);
        }
        A8D a8d = new A8D(c87860eJk, null, audioFocusLossSettings, enumC145207Pk, c199159qj, A01, null, null, null, null, null, null, null, "HATCH_CHAT", "", null, null, null, A112, A11, A113, 1.0f, -1.0f, -1, i, A1X ? 1 : 0, -1, -1, -1, -1, -1, 1, -1, -1, -1, -1, -1, A1X ? 1 : 0, -1, 0L, A1X, A1X, A1X, A1X, A1X, true, z, A1X, A1X, true, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1R, true, A1X, A1X, A1X, A1X, A1X, A1X, true, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1X, A1X, true, A1X);
        a8d.A1M = -1;
        C89080eeI c89080eeI = this.A06;
        synchronized (c89080eeI.A00) {
            c89080eeI.A02 = true;
            c89080eeI.A04 = A1X;
            c89080eeI.A03 = A1X;
        }
        InterfaceC23073BaB interfaceC23073BaB = this.A03;
        interfaceC23073BaB.GXX(a8d);
        viewGroup.removeAllViews();
        interfaceC23073BaB.AVJ(viewGroup, Integer.valueOf(A1X ? 1 : 0));
    }

    @Override // X.InterfaceC32016Gmd
    public void GDo(long j) {
        this.A03.GDm((int) j, "");
    }

    @Override // X.InterfaceC32016Gmd
    public void stop() {
        InterfaceC23073BaB interfaceC23073BaB = this.A03;
        if (interfaceC23073BaB.isPlaying()) {
            interfaceC23073BaB.Fu1(null);
        }
        A00(this, false);
        interfaceC23073BaB.GDm(0, "");
    }
}
