package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rxb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56578Rxb implements InterfaceC22944BVj {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Context A07;
    public Intent A08;
    public C14z A09;
    public PTU A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;

    @Override // X.InterfaceC22944BVj
    public void A7p(Context context, C0JO c0jo, AbstractC21836ArT abstractC21836ArT, String str) {
        boolean A0F = AbstractC21496Ah1.A0F((CallModel) abstractC21836ArT.A02(CallModel.CONVERTER));
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(934));
        A05.putExtra("session_local_call_id", str);
        Bundle A06 = AnonymousClass001.A06();
        AbstractC48438O9u.A00(A06, this.A0A);
        A05.putExtra(AnonymousClass000.A00(473), A06);
        int i = !A0F ? this.A06 : this.A04;
        String string = context.getResources().getString(A0F ? 2132030529 : 2132030533);
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Context context2 = this.A07;
        anonymousClass095.A0D(A05, context2.getClassLoader());
        anonymousClass095.A0A();
        anonymousClass095.A08 = this.A09;
        anonymousClass095.A00 = AbstractC007504a.A01();
        anonymousClass095.A0B();
        c0jo.A0O(anonymousClass095.A02(context2, 101, 134217728), string, i);
    }

    @Override // X.InterfaceC22944BVj
    public Intent Ahc(Context context, String str, boolean z, boolean z2) {
        throw AbstractC213519w.A0x("No incoming call notification accept buttons for Meta AI Voice");
    }

    @Override // X.InterfaceC22944BVj
    public Intent AiM(String str) {
        throw AbstractC213519w.A0x("No incoming call notification decline buttons for Meta AI Voice");
    }

    @Override // X.InterfaceC22944BVj
    public Intent Aie(Context context, String str) {
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(933));
        A05.putExtra("session_local_call_id", str);
        Bundle A06 = AnonymousClass001.A06();
        AbstractC48438O9u.A00(A06, this.A0A);
        A05.putExtra(AnonymousClass000.A00(473), A06);
        return A05;
    }

    @Override // X.InterfaceC22944BVj
    public Intent Aj2(Context context, String str) {
        throw AbstractC213519w.A0x("No incoming call notifications for Meta AI Voice");
    }

    @Override // X.InterfaceC22944BVj
    public Intent Ajs(Context context, String str) {
        return this.A08;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ int B0u(Context context) {
        return context.getColor(2132345400);
    }

    @Override // X.InterfaceC22944BVj
    public Function1 B4v() {
        return new VR3(24);
    }

    @Override // X.InterfaceC22944BVj
    public int BC7() {
        return this.A03;
    }

    @Override // X.InterfaceC22944BVj
    public Bitmap BHT() {
        Bitmap decodeResource = BitmapFactory.decodeResource(this.A07.getResources(), this.A02);
        C65054Vlt.A0r(decodeResource);
        return decodeResource;
    }

    @Override // X.InterfaceC22944BVj
    public int BoG() {
        return this.A01;
    }

    @Override // X.InterfaceC22944BVj
    public boolean BoH() {
        return this.A0D;
    }

    @Override // X.InterfaceC22944BVj
    public C14z Bqn() {
        return this.A09;
    }

    @Override // X.InterfaceC22944BVj
    public C21762Apd BsD() {
        Function0 function0 = this.A0C;
        C57822wX.A01(FilterIds.ADEN);
        C65054Vlt.A17(this.A0A, 0);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17185), 72340692514380574L);
        return new C21762Apd(function0, new C51804Pm0(5), new C51804Pm0(6), new C51804Pm0(7), new C51804Pm0(8), new C51804Pm0(9), new C51804Pm0(10), new C51804Pm0(11), new C51827PmO(12), true, false, true, false, false, A0C, false, false, false, false);
    }

    @Override // X.InterfaceC22944BVj
    public String CCz() {
        return "meta_ai_voice_alert_sessions";
    }

    @Override // X.InterfaceC22944BVj
    public int CD0() {
        return this.A00;
    }

    @Override // X.InterfaceC22944BVj
    public int CD8() {
        return 0;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ C21763Ape CdI() {
        return null;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ C21767Api CkU() {
        return null;
    }

    @Override // X.InterfaceC22944BVj
    public String CkV(CallModel callModel) {
        return AbstractC213619x.A0Y(this.A07.getResources(), AbstractC21496Ah1.A0F(callModel) ? 2132030531 : 2132030530);
    }

    @Override // X.InterfaceC22944BVj
    public String CkX(CallModel callModel) {
        Object obj;
        UserProfile userProfile;
        String str;
        ArrayList arrayList = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList);
        Iterator it = arrayList.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            String str2 = ((CallParticipant) obj).userId;
            if (str2 != null && !"0".equals(str2)) {
                break;
            }
        }
        CallParticipant callParticipant = (CallParticipant) obj;
        return (callParticipant == null || (userProfile = callParticipant.userProfile) == null || (str = userProfile.name) == null) ? AbstractC213619x.A0Y(this.A07.getResources(), 2132030532) : str;
    }

    @Override // X.InterfaceC22944BVj
    public String Cmh() {
        return "meta_ai_voice_sessions_1";
    }

    @Override // X.InterfaceC22944BVj
    public int Cmi() {
        return this.A05;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ int Cwp() {
        return this.A03;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ boolean DPH() {
        return true;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ boolean DPt() {
        return false;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ boolean DQA() {
        return false;
    }

    @Override // X.InterfaceC22944BVj
    public int Dsj() {
        return this.A03;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ boolean EQE(CallModel callModel) {
        return true;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ void Exc(CallModel callModel, String str) {
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ boolean GaL(String str) {
        return false;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ boolean Gaf() {
        return true;
    }
}
