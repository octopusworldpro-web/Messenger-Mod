package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eD5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87507eD5 implements TextWatcher {
    public WeakReference A00;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        e94 e94Var = (e94) this.A00.get();
        if (e94Var != null) {
            ReqContext A03 = C02470Co.A03("ContentSearchController", ReqContextTypeResolver.resolveName("ui_components"));
            try {
                String obj = editable.toString();
                if (e94Var.A0U) {
                    ScheduledFuture scheduledFuture = e94Var.A0Q;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        e94Var.A0Q = null;
                    }
                    String str = e94Var.A0K;
                    boolean equals = obj.trim().equals(str != null ? str.trim() : null);
                    if (!equals) {
                        e94.A03(e94Var);
                    }
                    if (C1Ns.A07(obj) || equals) {
                        e94.A06(e94Var, false, false);
                    } else {
                        ScheduledExecutorService scheduledExecutorService = e94Var.A0P;
                        RunnableC89867erk runnableC89867erk = new RunnableC89867erk(e94Var);
                        if (e94Var.A0D == EnumC84181dC7.GENERATED_STICKER) {
                            List list = C203029yx.A02;
                        }
                        e94Var.A0Q = scheduledExecutorService.schedule(runnableC89867erk, 200L, TimeUnit.MILLISECONDS);
                    }
                }
                if (A03 != null) {
                    A03.close();
                }
            } catch (Throwable th) {
                if (A03 != null) {
                    try {
                        A03.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.A00.get();
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
