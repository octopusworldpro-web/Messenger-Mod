package X;

import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SK4 implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C44912Sn A01;
    public final /* synthetic */ C21573AkY A02;
    public final /* synthetic */ CallModel A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public SK4(C44912Sn c44912Sn, C21573AkY c21573AkY, CallModel callModel, ImmutableList immutableList, String str, String str2, String str3, String str4, long j) {
        this.A01 = c44912Sn;
        this.A05 = str;
        this.A06 = str2;
        this.A02 = c21573AkY;
        this.A04 = immutableList;
        this.A03 = callModel;
        this.A08 = str3;
        this.A00 = j;
        this.A07 = str4;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C44912Sn c44912Sn = this.A01;
        String str = this.A05;
        String str2 = this.A06;
        C21573AkY c21573AkY = this.A02;
        ImmutableList immutableList = this.A04;
        CallModel callModel = this.A03;
        String str3 = this.A08;
        long j = this.A00;
        String str4 = this.A07;
        c44912Sn.A0F("event", str);
        c44912Sn.A0F("entry_point", str2);
        c44912Sn.A0F("server_info_data", C21561AkM.A01((C21561AkM) c21573AkY.A0A.get()).DNI());
        c44912Sn.A0G(AbstractC92359fao.A00(54), immutableList);
        c44912Sn.A0F("peer_id", immutableList.size() == 1 ? (String) AbstractC65056Vlv.A0j(immutableList) : null);
        c44912Sn.A0E("participants_count", AbstractC213519w.A0j(AbstractC51769PlL.A03(callModel)));
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, str3);
        c44912Sn.A0E(TraceFieldType.Duration, j != -1 ? Long.valueOf(j) : null);
        c44912Sn.A0F(AbstractC92359fao.A00(13), str4);
        c44912Sn.Eg3();
        return Unit.INSTANCE;
    }
}
