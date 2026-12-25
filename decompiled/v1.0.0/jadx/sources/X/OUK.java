package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.mediastats.gen.MediaStatsListener;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OUK {
    public static final ArrayList A0F = AnonymousClass001.A12(0);
    public C48804OQe A00;
    public BatteryStatsReader A01;
    public MediaStatsListener A02;
    public VideoRenderSurface A03;
    public Object A04;
    public String A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Set A09;
    public AtomicReference A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;
    public volatile BVV A0D;
    public volatile Function1 A0E;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r11.intValue() <= 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(O1Z o1z, OUK ouk, BVV bvv, VideoRenderApi videoRenderApi, Integer num, Integer num2) {
        AbstractC21836ArT B8k;
        CallModel callModel;
        ArrayList arrayList;
        Object obj;
        boolean z = (num == null || num2 == null || num.intValue() <= 0) ? false : true;
        boolean z2 = false;
        if (z && (B8k = bvv.B8k()) != null && (callModel = (CallModel) B8k.A01(CallModel.CONVERTER)) != null && (arrayList = callModel.remoteParticipants) != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                CallParticipant callParticipant = (CallParticipant) it.next();
                String str = callParticipant.userId;
                String str2 = o1z.A01;
                if (C65054Vlt.areEqual(str, str2)) {
                    ArrayList arrayList2 = callParticipant.mediaState.videoStreams;
                    C65054Vlt.A0q(arrayList2);
                    if (!arrayList2.isEmpty()) {
                        synchronized (ouk.A04) {
                            if (ouk.A09.add(o1z)) {
                                obj = ouk.A08.remove(o1z);
                                z2 = true;
                            } else {
                                obj = null;
                            }
                        }
                        AbstractC27619Dvz.A18(obj);
                        if (!z2) {
                            return true;
                        }
                        if (num == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int intValue = num.intValue();
                        if (num2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        videoRenderApi.setDisplayResolution(str2, 1, intValue, num2.intValue());
                        C96074q0 c96074q0 = C96074q0.A00;
                        StringBuilder A0y = AnonymousClass001.A0y("Set peer display resolution after participant video stream ready userId=", str2);
                        A0y.append(" width=");
                        A0y.append(num);
                        c96074q0.A02("MetaAiRsysSdkCall", AnonymousClass002.A0M(num2, " height=", A0y));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A01() {
        List A0h;
        this.A0E = null;
        MediaStatsApi mediaStatsApi = (MediaStatsApi) this.A0A.getAndSet(null);
        if (mediaStatsApi != null) {
            mediaStatsApi.unregisterListener(this.A02);
        }
        this.A0B.GXE(C92368fay.A00);
        this.A00.A01.clear();
        this.A07.clear();
        this.A06.clear();
        synchronized (this.A04) {
            java.util.Map map = this.A08;
            A0h = AbstractC27619Dvz.A0h(map);
            map.clear();
            this.A09.clear();
        }
        Iterator it = A0h.iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(it.next());
        }
        VideoRenderSurface videoRenderSurface = this.A03;
        if (videoRenderSurface != null) {
            videoRenderSurface.setRenderItems(AnonymousClass001.A11());
        }
        this.A03 = null;
    }

    public final void A02(int i, String str) {
        this.A0E = null;
        PPL ppl = new PPL(i, str);
        BVV bvv = this.A0D;
        if (bvv != null) {
            ppl.invoke(bvv);
            return;
        }
        C96074q0.A01("MetaAiRsysSdkCall", "End called before call object is available. Caching the action to execute later");
        C48804OQe c48804OQe = this.A00;
        c48804OQe.A01.add(ppl);
        c48804OQe.A00 = true;
    }

    public final boolean A03() {
        BVV bvv = this.A0D;
        if (bvv == null) {
            C96074q0.A00.A02("MetaAiRsysSdkCall", "IsEndingEndedOrIdle called before call object is available. Returning cached value");
            return this.A00.A00;
        }
        if (bvv.isIdle()) {
            return true;
        }
        java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{3, AbstractC45133MnC.A0t(), 0});
        AbstractC21836ArT B8k = bvv.B8k();
        return AbstractC65056Vlv.A1Q(A0S, B8k != null ? Integer.valueOf(AbstractC21566AkR.A00(B8k).callState) : null);
    }
}
