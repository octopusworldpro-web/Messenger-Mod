package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RuW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56409RuW implements InterfaceC57458SXb {
    public final /* synthetic */ RKZ A00;
    public final /* synthetic */ ReachabilitySetting A01;

    public C56409RuW(RKZ rkz, ReachabilitySetting reachabilitySetting) {
        this.A01 = reachabilitySetting;
        this.A00 = rkz;
    }

    @Override // X.InterfaceC57458SXb
    public void FAk(Throwable th) {
        C15700sj.A0H("ReachabilitySettingDeliveryPresenter", "Reachability setting delivery failed", th);
        C69548Xqs c69548Xqs = this.A00.A09.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
    }

    @Override // X.InterfaceC57458SXb
    public void onSuccess() {
        View view;
        ReachabilitySetting reachabilitySetting = this.A01;
        String str = reachabilitySetting.A06;
        DeliverySetting deliverySetting = reachabilitySetting.A02;
        String str2 = reachabilitySetting.A07;
        ImmutableList immutableList = reachabilitySetting.A03;
        String str3 = reachabilitySetting.A08;
        ImmutableList immutableList2 = reachabilitySetting.A04;
        ImmutableList immutableList3 = reachabilitySetting.A05;
        EnumC53821Ql4 enumC53821Ql4 = reachabilitySetting.A00;
        String str4 = reachabilitySetting.A0B;
        String str5 = reachabilitySetting.A0C;
        String str6 = reachabilitySetting.A0D;
        HashSet A0z = AbstractC213519w.A0z(reachabilitySetting.A0E);
        ReachabilitySetting reachabilitySetting2 = new ReachabilitySetting(enumC53821Ql4, EnumC53858Qlf.A03, deliverySetting, immutableList, immutableList2, immutableList3, str, str2, str3, null, null, str4, str5, str6, AbstractC213819z.A0e("accessType", A0z, A0z));
        C55236RRf c55236RRf = this.A00.A09;
        c55236RRf.A0H.invoke(reachabilitySetting2);
        C69548Xqs c69548Xqs = c55236RRf.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        if (!AbstractC213719y.A1a(c55236RRf.A08) || (view = (View) c55236RRf.A0G.invoke()) == null) {
            return;
        }
        Function0 function0 = c55236RRf.A0A;
        C72Z c72z = (C72Z) AbstractC57802wV.A03((Context) function0.invoke(), 49444);
        MigColorScheme migColorScheme = (MigColorScheme) c55236RRf.A09.invoke();
        AbstractC213619x.A1O(c55236RRf.A07);
        Context context = (Context) function0.invoke();
        C65054Vlt.A13(context);
        KD9.A18(context, view, migColorScheme, c72z, 2132020295);
    }
}
