package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.3Mh, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Mh extends BroadcastReceiver {
    public C22811Gr A00;
    public C22891Ha A01;
    public C3S9 A02;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        Integer num;
        C22761Gm c22761Gm;
        C22811Gr c22811Gr;
        int A01 = C07F.A01(-1072907436);
        C3S9 c3s9 = this.A02;
        ((AbstractC71493jB) c3s9).A00 = System.currentTimeMillis();
        if (getResultCode() == -1) {
            String resultData = getResultData();
            Bundle resultExtras = getResultExtras(true);
            if (resultData == null) {
                num = C0PC.A0Y;
                ((AbstractC71493jB) c3s9).A01 = num;
                c22761Gm = this.A01.A01;
                if (c22761Gm != null) {
                    c22761Gm.A09(true);
                }
                c22811Gr = this.A00;
                if (c22811Gr != null) {
                    c22811Gr.A00(c3s9);
                }
                C07F.A0D(668942137, A01, intent);
            }
            if (resultExtras != null) {
                c3s9.A01 = new C22911Hc(resultData, resultExtras.getLong("timestamp", Long.MAX_VALUE), resultExtras.getString("origin"));
                this.A01.A00(c3s9);
                c22761Gm = this.A01.A01;
                if (c22761Gm != null) {
                }
                c22811Gr = this.A00;
                if (c22811Gr != null) {
                }
                C07F.A0D(668942137, A01, intent);
            }
        }
        num = C0PC.A0C;
        ((AbstractC71493jB) c3s9).A01 = num;
        c22761Gm = this.A01.A01;
        if (c22761Gm != null) {
        }
        c22811Gr = this.A00;
        if (c22811Gr != null) {
        }
        C07F.A0D(668942137, A01, intent);
    }
}
