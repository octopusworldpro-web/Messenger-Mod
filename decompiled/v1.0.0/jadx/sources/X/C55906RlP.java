package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RlP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55906RlP implements InterfaceC91792fRP {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC44687Mfz A02;
    public final /* synthetic */ SharedAlbumMediaViewerArgs A03;
    public final /* synthetic */ ThreadKey A04;

    public C55906RlP(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44687Mfz interfaceC44687Mfz, SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A03 = sharedAlbumMediaViewerArgs;
        this.A02 = interfaceC44687Mfz;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAY() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAa() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAo() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAs() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAx() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EB0() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBF() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBK() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBS() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBT(Function0 function0, int i) {
        C54238QsJ c54238QsJ = (C54238QsJ) AbstractC21971Cx.A07(this.A01, 1, 164467);
        ThreadKey threadKey = this.A04;
        SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = this.A03;
        long j = sharedAlbumMediaViewerArgs.A00;
        List singletonList = Collections.singletonList(sharedAlbumMediaViewerArgs.A02.get(i));
        C65054Vlt.A0v(singletonList);
        AbstractC213519w.A16(c54238QsJ.A00).execute(new SIH(threadKey, c54238QsJ, singletonList, function0, j));
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBU(int i) {
        InterfaceC44687Mfz interfaceC44687Mfz = this.A02;
        FbUserSession fbUserSession = this.A01;
        interfaceC44687Mfz.GbW(this.A00, fbUserSession, EnumC203169zE.A0h, this.A04, (String) this.A03.A02.get(i));
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBV() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBa() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBf() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBo() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public /* synthetic */ void Ehr(int i) {
    }

    @Override // X.InterfaceC91792fRP
    public /* synthetic */ void Ei4() {
    }

    @Override // X.InterfaceC91792fRP
    public /* synthetic */ void EkP(int i) {
    }
}
