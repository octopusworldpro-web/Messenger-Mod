package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.meta.hatch.network.HatchMediaResume;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQU extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQU(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.A05 = str;
        this.A04 = hatchConnectorCatalogRepository;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t != 0) {
            return new GQU((HatchConnectorCatalogRepository) this.A04, this.A05, c4i3);
        }
        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A04;
        return new GQU((HatchMediaResume) this.A03, hatchFileActionRepository, (File) this.A02, this.A05, c4i3, this.A01);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQU) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x009f, code lost:
    
        if (r4.A02(r5, r6, X.AbstractC45141MnL.A0N(), r16, r9, 60000, 60000) == r2) goto L27;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        String str;
        java.util.Map A0N;
        if (this.$t == 0) {
            obj2 = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A04;
                hatchFileActionRepository.A0G();
                HatchMediaResume hatchMediaResume = (HatchMediaResume) this.A03;
                HatchNetworkClient hatchNetworkClient = hatchFileActionRepository.A02;
                String A0Y = AbstractC27619Dvz.A0Y("fs/raw/", android.net.Uri.encode(this.A05, "/"));
                long j = this.A01;
                this.A00 = 1;
            }
            return this.A02;
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        String str2 = this.A05;
        F7O A00 = FBE.A00(str2);
        if (A00 == null) {
            String str3 = FTB.A01;
            C65054Vlt.A13(str2);
            str = AbstractC27619Dvz.A0Z("api/connectors/", android.net.Uri.encode(str2), "/accounts");
        } else {
            str = FTB.A0J;
        }
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A04;
        long A0A = AbstractC27621Dw1.A0A(hatchConnectorCatalogRepository.A07);
        if (A00 == null || (A0N = C3B2.A03(ErrorReportingConstants.APP_NAME_KEY, A00.A00)) == null) {
            A0N = AbstractC45141MnL.A0N();
        }
        C64137VSn c64137VSn = new C64137VSn(A00, hatchConnectorCatalogRepository, str2, 10, A0A);
        this.A02 = null;
        this.A03 = null;
        this.A01 = A0A;
        this.A00 = 1;
        obj2 = HatchConnectorCatalogRepository.A01(EFr.A03, hatchConnectorCatalogRepository, str, A0N, this, c64137VSn, null);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        return obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQU(HatchMediaResume hatchMediaResume, HatchFileActionRepository hatchFileActionRepository, File file, String str, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.A04 = hatchFileActionRepository;
        this.A03 = hatchMediaResume;
        this.A05 = str;
        this.A01 = j;
        this.A02 = file;
    }
}
