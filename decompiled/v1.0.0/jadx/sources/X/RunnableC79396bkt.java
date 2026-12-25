package X;

import android.content.Context;
import android.os.Handler;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bkt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79396bkt implements Runnable {
    public static final String __redex_internal_original_name = "CAAWAHandshakeIdStore$saveNewRequestId$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Handler A02;
    public final /* synthetic */ ZtQ A03;
    public final /* synthetic */ C74384a9P A04;
    public final /* synthetic */ C76583arw A05;
    public final /* synthetic */ Runnable A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function1 A08;

    public RunnableC79396bkt(Context context, Handler handler, ZtQ ztQ, C74384a9P c74384a9P, C76583arw c76583arw, Runnable runnable, String str, Function1 function1, long j) {
        this.A05 = c76583arw;
        this.A01 = context;
        this.A07 = str;
        this.A04 = c74384a9P;
        this.A03 = ztQ;
        this.A00 = j;
        this.A08 = function1;
        this.A02 = handler;
        this.A06 = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0081, code lost:
    
        if (((java.lang.Boolean) r2).booleanValue() == false) goto L15;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        boolean z;
        try {
            C76583arw c76583arw = this.A05;
            Function1 function1 = c76583arw.A00;
            Context context = this.A01;
            File file = (File) ((C65119Vn3) function1).invoke(context);
            str = this.A07;
            C76293al4 c76293al4 = new C76293al4(this.A03, this.A04, str, false, true);
            C74384a9P A00 = C76583arw.A00(context, c76583arw);
            List A01 = C76583arw.A01(file);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A01) {
                if (!((C76293al4) obj).A01(A00)) {
                    A11.add(obj);
                }
            }
            C76583arw.A02(file, AbstractC65056Vlv.A10(c76293al4, AbstractC65056Vlv.A1I(AbstractC71845Ypb.A1n(A11, 4), 4)));
        } catch (Exception e) {
            AbstractC71805Yoi.A1G("Handshake ID write failed: ", AnonymousClass001.A0e(e));
            str = null;
        }
        C76583arw c76583arw2 = this.A05;
        if (AbstractC213819z.A08(c76583arw2.A01) <= this.A00) {
            Object invoke = this.A08.invoke(str);
            this.A02.removeCallbacks(this.A06);
            z = true;
        }
        z = false;
        if (str == null || z) {
            return;
        }
        try {
            File file2 = (File) ((C65119Vn3) c76583arw2.A00).invoke(this.A01);
            List<C76293al4> A012 = C76583arw.A01(file2);
            ArrayList A0w = AbstractC213719y.A0w(A012);
            for (C76293al4 c76293al42 : A012) {
                String str2 = c76293al42.A02;
                if (str.equals(str2)) {
                    c76293al42 = new C76293al4(c76293al42.A00, c76293al42.A01, str2, c76293al42.A03, false);
                }
                A0w.add(c76293al42);
            }
            C76583arw.A02(file2, A0w);
        } catch (Exception e2) {
            AbstractC71805Yoi.A1G("Handshake ID update failed: ", AnonymousClass001.A0e(e2));
        }
    }
}
