package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50848PPo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $containerWidth;
    public final /* synthetic */ boolean $isActiveNowEnabled;
    public final /* synthetic */ InterfaceC84854Kj $presenceManager;
    public final /* synthetic */ String $quicksnapId;
    public final /* synthetic */ boolean $shouldCalculateCoordinates;
    public final /* synthetic */ C46695NXd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50848PPo(C46695NXd c46695NXd, InterfaceC84854Kj interfaceC84854Kj, String str, int i, boolean z, boolean z2) {
        super(2);
        this.$shouldCalculateCoordinates = z;
        this.$containerWidth = i;
        this.this$0 = c46695NXd;
        this.$quicksnapId = str;
        this.$isActiveNowEnabled = z2;
        this.$presenceManager = interfaceC84854Kj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x004f, code lost:
    
        if (r0 != r2) goto L9;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj2;
        boolean A1N = AbstractC213719y.A1N(0, obj, msgrQuicksnapArchiveReaction);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC46112Zk.A05(c23j), new C64181VUf(this.this$0, this.$containerWidth, 4, this.$shouldCalculateCoordinates));
        C46695NXd c46695NXd = this.this$0;
        String str = this.$quicksnapId;
        boolean z2 = this.$isActiveNowEnabled;
        InterfaceC84854Kj interfaceC84854Kj = this.$presenceManager;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A07 = C46695NXd.A07(c23j, c46695NXd, msgrQuicksnapArchiveReaction, str);
        if (z2 && !AbstractC166108Oq.A1Z(msgrQuicksnapArchiveReaction.A00, 0, "pending_reactor:") && interfaceC84854Kj != null) {
            boolean Eby = interfaceC84854Kj.Eby(c46695NXd.A03, C5N9.A0d(msgrQuicksnapArchiveReaction.A00));
            z = true;
        }
        z = false;
        C45229Mon c45229Mon = AbstractC166108Oq.A1Z(msgrQuicksnapArchiveReaction.A00, 0, "pending_reactor:") ? null : new C45229Mon(msgrQuicksnapArchiveReaction, c46695NXd, 3);
        Function0 function0 = c46695NXd.A0E;
        C57886Sg6 A1C = (function0 == null || !OQM.A00(msgrQuicksnapArchiveReaction.A00())) ? null : AbstractC45133MnC.A1C(function0, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
        NUF nuf = new NUF();
        nuf.A01 = msgrQuicksnapArchiveReaction;
        nuf.A04 = z;
        nuf.A02 = c45229Mon;
        nuf.A03 = A1C;
        nuf.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nuf);
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
