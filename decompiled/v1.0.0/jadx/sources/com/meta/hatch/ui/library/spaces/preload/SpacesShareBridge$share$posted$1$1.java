package com.meta.hatch.ui.library.spaces.preload;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C31085GSp;
import X.C395320w;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.C5N9;
import X.C7Bo;
import X.EnumC23891Lj;
import X.FL5;
import X.InterfaceC102348j4H;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.preload.SpacesShareBridge$share$posted$1$1", f = "SpacesShareBridge.kt", l = {74, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SpacesShareBridge$share$posted$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $payload;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ String $sourceUrl;
    public final /* synthetic */ String $token;
    public final /* synthetic */ SecureWebView $webView;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ FL5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesShareBridge$share$posted$1$1(SecureWebView secureWebView, FL5 fl5, String str, String str2, String str3, String str4, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = fl5;
        this.$webView = secureWebView;
        this.$requestId = str;
        this.$sourceUrl = str2;
        this.$token = str3;
        this.$payload = str4;
    }

    public static SecureWebView A01(SpacesShareBridge$share$posted$1$1 spacesShareBridge$share$posted$1$1) {
        spacesShareBridge$share$posted$1$1.this$0.A01.set(false);
        return spacesShareBridge$share$posted$1$1.$webView;
    }

    public static C31085GSp A02(SpacesShareBridge$share$posted$1$1 spacesShareBridge$share$posted$1$1, Object obj, Object obj2, Object obj3) {
        C31085GSp c31085GSp = new C31085GSp(obj, null, 7);
        spacesShareBridge$share$posted$1$1.L$0 = null;
        spacesShareBridge$share$posted$1$1.L$1 = obj2;
        spacesShareBridge$share$posted$1$1.L$2 = null;
        spacesShareBridge$share$posted$1$1.L$3 = obj3;
        return c31085GSp;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SpacesShareBridge$share$posted$1$1(this.$webView, this.this$0, this.$requestId, this.$sourceUrl, this.$token, this.$payload, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SpacesShareBridge$share$posted$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0190, code lost:
    
        if (r3.element == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0192, code lost:
    
        r6 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014f, code lost:
    
        if (r3.element == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x019f, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x019d, code lost:
    
        if (r3.element == false) goto L78;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x014d: IGET (r0 I:boolean) = (r3 I:X.20w) X.20w.element boolean, block:B:64:0x0147 */
    /* JADX WARN: Removed duplicated region for block: B:21:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015b A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #6 {all -> 0x0185, blocks: (B:35:0x0029, B:72:0x0157, B:74:0x015b), top: B:28:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0134 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.20w] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        String str;
        String str2;
        SecureWebView A01;
        String str3;
        C395320w c395320w;
        SecureWebView A012;
        String str4;
        boolean z;
        C58792yF c58792yF;
        boolean z2;
        Object obj2;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        String str5 = "DataError";
        try {
            try {
                try {
                } catch (Throwable th) {
                    th = th;
                    A01 = A01(this);
                    str3 = this.$requestId;
                }
            } catch (Throwable th2) {
                th = th2;
                str = "DataError";
                if (!c395320w.element) {
                    C4JG A02 = AbstractC22321Em.A02(C7Bo.A00, this.this$0.A06);
                    str2 = null;
                    try {
                        C31085GSp A022 = A02(this, obj2, c395320w, str);
                        this.L$4 = th;
                        this.label = 5;
                        if (C1FN.A00(this, A02, A022) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A01 = A01(this);
                        str3 = this.$requestId;
                        str5 = str;
                        if (c395320w.element) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        A01 = A01(this);
                        str3 = this.$requestId;
                        str5 = str2;
                    }
                    FL5.A00(A01, str3, str5);
                    throw th;
                }
                str2 = null;
                A01 = A01(this);
                str3 = this.$requestId;
                str5 = str;
                if (c395320w.element) {
                }
                FL5.A00(A01, str3, str5);
                throw th;
            }
        } catch (Exception unused) {
            C15700sj.A0L("SpacesShareBridge", "Space share failed during %s", c58792yF.element);
            if (!c395320w.element) {
                C4JG A023 = AbstractC22321Em.A02(C7Bo.A00, this.this$0.A06);
                C31085GSp A024 = A02(this, obj2, c395320w, "DataError");
                this.label = 3;
                A00 = C1FN.A00(this, A023, A024);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } catch (OutOfMemoryError unused2) {
            C15700sj.A0L("SpacesShareBridge", "Space share ran out of memory during %s", c58792yF.element);
            if (!c395320w.element) {
                C4JG A025 = AbstractC22321Em.A02(C7Bo.A00, this.this$0.A06);
                C31085GSp A026 = A02(this, obj2, c395320w, "DataError");
                this.label = 4;
                A00 = C1FN.A00(this, A025, A026);
                if (A00 == enumC23891Lj) {
                }
            }
        } catch (Throwable th4) {
            th = th4;
            if (!c395320w.element) {
            }
            str2 = null;
            A01 = A01(this);
            str3 = this.$requestId;
            str5 = str;
            if (c395320w.element) {
            }
            FL5.A00(A01, str3, str5);
            throw th;
        }
        if (i != 0) {
            try {
                try {
                } catch (Throwable th5) {
                    th = th5;
                    str2 = null;
                    A01 = A01(this);
                    str3 = this.$requestId;
                    str5 = str2;
                }
            } catch (Throwable th6) {
                th = th6;
                A01 = A01(this);
                str3 = this.$requestId;
            }
            if (i != 1) {
                if (i == 2) {
                    str = (String) this.L$3;
                    c395320w = (C395320w) this.L$1;
                    AnonymousClass054.A01(obj3);
                    z2 = false;
                    this.this$0.A01.set(z2);
                    A012 = this.$webView;
                    str4 = this.$requestId;
                    z = c395320w.element;
                    str5 = str;
                    if (z) {
                    }
                    FL5.A00(A012, str4, str5);
                    return Unit.INSTANCE;
                }
                if (i == 3 || i == 4) {
                    str5 = (String) this.L$3;
                    c395320w = (C395320w) this.L$1;
                    AnonymousClass054.A01(obj3);
                    A012 = A01(this);
                    str4 = this.$requestId;
                    z = c395320w.element;
                    if (z) {
                        str5 = null;
                    }
                    FL5.A00(A012, str4, str5);
                    return Unit.INSTANCE;
                }
                if (i != 5) {
                    throw AbstractC213519w.A0f();
                }
                th = (Throwable) this.L$4;
                str = (String) this.L$3;
                c395320w = (C395320w) this.L$1;
                AnonymousClass054.A01(obj3);
                str2 = null;
                A01 = A01(this);
                str3 = this.$requestId;
                str5 = str;
                if (c395320w.element) {
                    str5 = str2;
                }
                FL5.A00(A01, str3, str5);
                throw th;
            }
            str = (String) this.L$3;
            c58792yF = (C58792yF) this.L$2;
            c395320w = (C395320w) this.L$1;
            Object obj4 = this.L$0;
            try {
                AnonymousClass054.A01(obj3);
                z2 = false;
                obj2 = obj4;
            } catch (CancellationException e) {
                throw e;
            }
        } else {
            C58792yF A17 = AbstractC27620Dw0.A17(obj3);
            c395320w = AbstractC27617Dvx.A0r();
            c58792yF = AbstractC166108Oq.A1C();
            c58792yF.element = "decode";
            str = "AbortError";
            try {
                SpacesShareBridge$share$posted$1$1$completed$1 spacesShareBridge$share$posted$1$1$completed$1 = new SpacesShareBridge$share$posted$1$1$completed$1(this.$webView, this.this$0, this.$sourceUrl, this.$token, this.$payload, null, c395320w, c58792yF, A17);
                this.L$0 = A17;
                this.L$1 = c395320w;
                this.L$2 = c58792yF;
                this.L$3 = "AbortError";
                this.label = 1;
                z2 = false;
                obj3 = AbstractC27621Dw1.A0V(this, spacesShareBridge$share$posted$1$1$completed$1);
                obj2 = A17;
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (CancellationException e2) {
                throw e2;
            }
        }
        if (((Unit) obj3) == null) {
            C15700sj.A0L("SpacesShareBridge", "Space share timed out during %s", c58792yF.element);
        }
        if (!c395320w.element) {
            C4JG A027 = AbstractC22321Em.A02(C7Bo.A00, this.this$0.A06);
            C31085GSp A028 = A02(this, obj2, c395320w, str);
            this.label = 2;
            if (C1FN.A00(this, A027, A028) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        this.this$0.A01.set(z2);
        A012 = this.$webView;
        str4 = this.$requestId;
        z = c395320w.element;
        str5 = str;
        if (z) {
        }
        FL5.A00(A012, str4, str5);
        return Unit.INSTANCE;
    }
}
