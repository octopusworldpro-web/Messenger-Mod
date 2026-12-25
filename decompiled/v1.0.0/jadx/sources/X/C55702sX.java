package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55702sX {
    public final C52122lR A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;

    @NeverInline
    public C55702sX(C52122lR c52122lR, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1) {
        this.A00 = c52122lR;
        this.A02 = function0;
        this.A03 = function02;
        this.A05 = function03;
        this.A06 = function1;
        this.A01 = function04;
        this.A04 = function05;
    }

    public static final boolean A00(ThreadSummary threadSummary) {
        String str;
        String str2;
        EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
        if (enumC44612Qh != EnumC44612Qh.A0E || (str2 = threadSummary.A1f) == null || str2.length() == 0) {
            return ((enumC44612Qh != EnumC44612Qh.A02 && enumC44612Qh != EnumC44612Qh.A03) || (str = threadSummary.A1x) == null || str.length() == 0) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(ThreadSummary threadSummary, Function0 function0, Function0 function02, Function0 function03) {
        String str;
        Object invoke;
        String str2;
        EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
        if (enumC44612Qh == EnumC44612Qh.A0E && (str2 = threadSummary.A1f) != null && str2.length() != 0) {
            if (((Boolean) function0.invoke()).booleanValue()) {
                invoke = function02.invoke();
                if (!((Boolean) invoke).booleanValue()) {
                }
            }
            return false;
        }
        if ((enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) && (str = threadSummary.A1x) != null && str.length() != 0 && ((Boolean) function0.invoke()).booleanValue()) {
            invoke = function03.invoke();
            if (!((Boolean) invoke).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final String A02(ThreadKey threadKey, String str) {
        Function0 function0;
        C65054Vlt.A13(threadKey);
        if (str != null && str.length() != 0) {
            if (!threadKey.A1A()) {
                function0 = this.A05;
            } else if (!AbstractC213719y.A1W(threadKey, this.A06)) {
                function0 = this.A04;
            }
            if (AbstractC213719y.A1a(function0)) {
                return str;
            }
        }
        return null;
    }
}
