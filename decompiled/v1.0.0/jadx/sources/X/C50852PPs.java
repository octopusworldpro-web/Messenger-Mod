package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PPs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50852PPs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50852PPs(Object obj, Object obj2, Object obj3, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$t = i2;
        this.A03 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = i;
        this.A04 = z;
        this.A05 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a6, code lost:
    
        if (r0.longValue() == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x032b, code lost:
    
        if (r16 == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x032b  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        Object obj3;
        C1Yw A0U;
        Function0 function0;
        int i;
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, msgrQuicksnapArchiveReaction);
                C46695NXd c46695NXd = (C46695NXd) this.A03;
                boolean z2 = this.A05;
                int i2 = this.A00;
                boolean z3 = this.A04;
                InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) this.A01;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A02;
                String str = msgrQuicksnapArchive.A08;
                String str2 = msgrQuicksnapArchive.A03.A0A;
                long j = C46695NXd.A0U;
                AbstractC24801Rh A06 = C46695NXd.A06(c131366jS, msgrQuicksnapArchiveReaction, OYf.A03(c131366jS, C2LC.A0B()));
                String str3 = msgrQuicksnapArchiveReaction.A01;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = msgrQuicksnapArchiveReaction.A00;
                Long A1f = AbstractC71823YpB.A1f(str4);
                if (A1f != null) {
                    z = true;
                    break;
                }
                z = false;
                OQo oQo = new OQo(null, AbstractC71823YpB.A1f(str), c46695NXd.A08.A0G);
                C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                boolean A1Z = AbstractC166108Oq.A1Z(msgrQuicksnapArchiveReaction.A00, 0, "pending_reactor:");
                if (!A1Z) {
                    if (c46695NXd.A0N && z) {
                        obj3 = new VQY(oQo, msgrQuicksnapArchiveReaction, c46695NXd, c27629DwA, str2, str, 4);
                    } else if (!c46695NXd.A0L) {
                        obj3 = new VOM(18, c27629DwA, oQo, msgrQuicksnapArchiveReaction, c46695NXd);
                    }
                    C23J c23j = C1Yw.A02;
                    A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C46695NXd.A0W), C46695NXd.A0Y);
                    if (obj3 != null) {
                        A0U = AbstractC23096Bae.A0W(C23K.A02(C2a9.A0C(c131366jS), A0U), obj3, 103);
                    }
                    function0 = c46695NXd.A0E;
                    if (function0 != null && OQM.A00(msgrQuicksnapArchiveReaction.A00())) {
                        A0U = C23K.A0V(A0U, KD9.A0w(AbstractC45133MnC.A1C(function0, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), 104));
                    }
                    C1Yw A07 = AbstractC46272aC.A07(A0U, new C64181VUf(c46695NXd, i2, 5, z2), 0.0f, 0.0f);
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A072 = C46695NXd.A07(c23j, c46695NXd, msgrQuicksnapArchiveReaction, str);
                    ArrayList A0o = AbstractC166128Os.A0o(A06);
                    if (msgrQuicksnapArchiveReaction.A02 == null && z && z3 && interfaceC84854Kj != null && interfaceC84854Kj.Eby(c46695NXd.A03, C5N9.A0d(str4)) == A1T) {
                        i = 2;
                        AbstractC23094Bac.A1F(C2a9.A0E(c131366jS, 2132542586), AbstractC23098Bag.A0J(AbstractC166108Oq.A0M(c23j, C46695NXd.A0Q)), A0o);
                    } else {
                        i = 2;
                    }
                    if (msgrQuicksnapArchiveReaction.A00().length() > 0) {
                        C2LP c2lp = C2LP.A02;
                        C1Yw A073 = C2LX.A07(AbstractC166108Oq.A0M(c23j, C46695NXd.A0S), msgrQuicksnapArchiveReaction.A00());
                        MigColorScheme migColorScheme = c46695NXd.A0C;
                        C1Yw A0I = AbstractC23098Bag.A0I(AbstractC46112Zk.A07(C23K.A02(AbstractC47712cz.A02(EnumC41892Eb.A0B, null, migColorScheme, OYf.A03(c131366jS, r0) / i), A073)));
                        ArrayList A112 = AnonymousClass001.A11();
                        String A00 = msgrQuicksnapArchiveReaction.A00();
                        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1T, false, A1T, false, false, false, false));
                        A0o.add(new C43342Ky(A0I, null, null, null, c2lq, c2lp, null, null, A112, false));
                    }
                    A11.add(new C43342Ky(A072, null, null, null, null, null, null, null, A0o, false));
                    C23I c23i = C23I.A02;
                    MigColorScheme migColorScheme2 = c46695NXd.A0C;
                    InterfaceC108139kzS interfaceC108139kzS = null;
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0S(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C46695NXd.A0X), C0PJ.A0c(AnonymousClass000.A00(1138), msgrQuicksnapArchiveReaction.A00())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    if (!c46695NXd.A0L) {
                        if (!A1Z) {
                            C2LP c2lp2 = C2LP.A02;
                            C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0N(C23K.A02(AbstractC47712cz.A02(EnumC41892Eb.A0B, null, migColorScheme2, OYf.A00(c131366jS, C2LC.A0G())), AbstractC166108Oq.A0M(c23j, C2LC.A0K())), C46695NXd.A0V), new PO4(msgrQuicksnapArchiveReaction, c46695NXd, i));
                            ArrayList A113 = AnonymousClass001.A11();
                            A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A5n, AnonymousClass234.A05, null, EnumC43222Km.A0J, migColorScheme2, C0PC.A00));
                            interfaceC108139kzS = null;
                            A11.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp2, null, null, A113, false));
                            A11.add(new C90454fJ(EnumC34541qG.A1n, EnumC90404fE.A03, new C43582Lz(null, null, new PO4(msgrQuicksnapArchiveReaction, c46695NXd, 3)), null, AbstractC23096Bae.A0N(c23j, C46695NXd.A0V), null, null, interfaceC108139kzS, EnumC43222Km.A0J, null, migColorScheme2, C2a9.A0H(c131366jS, 2132031456), C0PC.A00, A1T));
                        }
                        return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
                    }
                }
                obj3 = null;
                C23J c23j2 = C1Yw.A02;
                A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A02(c23j2), C5N9.A0Z(C46695NXd.A0W), C46695NXd.A0Y);
                if (obj3 != null) {
                }
                function0 = c46695NXd.A0E;
                if (function0 != null) {
                    A0U = C23K.A0V(A0U, KD9.A0w(AbstractC45133MnC.A1C(function0, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), 104));
                }
                C1Yw A074 = AbstractC46272aC.A07(A0U, new C64181VUf(c46695NXd, i2, 5, z2), 0.0f, 0.0f);
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A0722 = C46695NXd.A07(c23j2, c46695NXd, msgrQuicksnapArchiveReaction, str);
                ArrayList A0o2 = AbstractC166128Os.A0o(A06);
                if (msgrQuicksnapArchiveReaction.A02 == null) {
                }
                i = 2;
                if (msgrQuicksnapArchiveReaction.A00().length() > 0) {
                }
                A114.add(new C43342Ky(A0722, null, null, null, null, null, null, null, A0o2, false));
                C23I c23i2 = C23I.A02;
                MigColorScheme migColorScheme22 = c46695NXd.A0C;
                InterfaceC108139kzS interfaceC108139kzS2 = null;
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0S(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null), C46695NXd.A0X), C0PJ.A0c(AnonymousClass000.A00(1138), msgrQuicksnapArchiveReaction.A00())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i2, migColorScheme22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                if (!c46695NXd.A0L) {
                }
                break;
            case 1:
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj;
                long A04 = AnonymousClass001.A04(obj2);
                C65054Vlt.A13(galleryMediaItem);
                C3E7 c3e7 = (C3E7) this.A03;
                if (c3e7 != null) {
                    AnonymousClass001.A07().post(new SJ4(c3e7, (GalleryMediaItem) this.A01, galleryMediaItem, (AnonymousClass900) this.A02, this.A00, A04, this.A04, this.A05));
                    break;
                }
                break;
            default:
                FXM.A01(AbstractC27618Dvy.A0H(obj, obj2), (FT7) this.A01, (Function1) this.A02, (InterfaceC102348j4H) this.A03, F9E.A01(this.A00 | 1), this.A05, this.A04);
                break;
        }
        return Unit.INSTANCE;
    }
}
