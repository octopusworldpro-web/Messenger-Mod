package X;

import android.content.Context;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.sdk.RsysSdkImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;

/* renamed from: X.cLi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81404cLi extends InitCallCallback {
    public final /* synthetic */ C81403cLh A00;
    public final /* synthetic */ RsysSdkImpl A01;
    public final /* synthetic */ SettableFuture A02;

    public C81404cLi(C81403cLh c81403cLh, RsysSdkImpl rsysSdkImpl, SettableFuture settableFuture) {
        this.A00 = c81403cLh;
        this.A01 = rsysSdkImpl;
        this.A02 = settableFuture;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public AudioStateManagerProxy getAudioStateManagerProxy(String str) {
        return null;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCall(Call call) {
        C65054Vlt.A13(call);
        C81403cLh c81403cLh = this.A00;
        CallIntent callIntent = c81403cLh.A02;
        String str = callIntent.localCallId;
        C65054Vlt.A0q(str);
        CallContext callContext = callIntent.callContext;
        C65054Vlt.A0q(callContext);
        B0P b0p = c81403cLh.A00;
        AbstractC83683d0t abstractC83683d0t = c81403cLh.A03;
        RsysSdkImpl rsysSdkImpl = this.A01;
        C81420cM0 c81420cM0 = rsysSdkImpl.A01;
        Context context = rsysSdkImpl.A00;
        TaskExecutor taskExecutor = rsysSdkImpl.A06;
        C21648AnE c21648AnE = (C21648AnE) rsysSdkImpl.A0F.invoke(call);
        C81406cLk c81406cLk = new C81406cLk(context, c81420cM0, b0p, callContext, (CallApi) rsysSdkImpl.A0G.invoke(call), abstractC83683d0t, taskExecutor, c21648AnE, rsysSdkImpl.A07, str, rsysSdkImpl.A0I);
        java.util.Map map = rsysSdkImpl.A08;
        C65054Vlt.A0r(map);
        map.put(c81406cLk.A04, c81406cLk);
        c81406cLk.A8Z(rsysSdkImpl.A02);
        Iterator it = rsysSdkImpl.A0A.iterator();
        while (it.hasNext()) {
            it.next();
        }
        this.A02.set(new C81407cLl(c81406cLk));
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCallRemoved(Call call) {
    }
}
