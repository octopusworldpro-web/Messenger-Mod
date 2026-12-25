package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.54o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class HandlerC1020054o extends Handler {
    public final /* synthetic */ C74073on A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC1020054o(Looper looper, C74073on c74073on) {
        super(looper);
        this.A00 = c74073on;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            throw C0PJ.A05(C5N8.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), i);
        }
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) message.obj;
        C74073on c74073on = this.A00;
        C148997cp c148997cp = new C148997cp(c74073on.A03, byteArrayOutputStream);
        c148997cp.A00 = byteArrayOutputStream;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC105015Je interfaceC105015Je = c74073on.A06;
        C5YT c5yt = c74073on.A04;
        Integer num = c5yt.A09;
        Iterator it = Collections.singletonList(c148997cp).iterator();
        JG6 jg6 = new JG6();
        SamplingPolicyConfig samplingPolicyConfig = c74073on.A08;
        C95054o4 c95054o4 = new C95054o4(jg6, c5yt.A00, interfaceC105015Je, c74073on.A07, samplingPolicyConfig, num, it);
        while (c95054o4.A00.hasNext()) {
            c95054o4.A00();
        }
    }
}
