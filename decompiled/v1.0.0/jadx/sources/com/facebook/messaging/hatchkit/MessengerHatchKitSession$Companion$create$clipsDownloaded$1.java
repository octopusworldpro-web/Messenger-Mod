package com.facebook.messaging.hatchkit;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C4I3;
import X.C65054Vlt;
import X.C93154kT;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import android.net.Uri;
import java.io.File;
import java.security.MessageDigest;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchKitSession$Companion$create$clipsDownloaded$1", f = "MessengerHatchKitSession.kt", l = {460, 461}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MessengerHatchKitSession$Companion$create$clipsDownloaded$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ InterfaceC23883BqS $closed;
    public final /* synthetic */ File $mediaDirectory;
    public final /* synthetic */ C93154kT $persistence;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerHatchKitSession$Companion$create$clipsDownloaded$1(C93154kT c93154kT, File file, C4I3 c4i3, InterfaceC23883BqS interfaceC23883BqS) {
        super(1, c4i3);
        this.$mediaDirectory = file;
        this.$persistence = c93154kT;
        this.$closed = interfaceC23883BqS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MessengerHatchKitSession$Companion$create$clipsDownloaded$1(this.$persistence, this.$mediaDirectory, c4i3, this.$closed);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerHatchKitSession$Companion$create$clipsDownloaded$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        if (r1.length() <= 0) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x002f A[EDGE_INSN: B:42:0x002f->B:11:0x002f BREAK  A[LOOP:0: B:15:0x0038->B:43:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[LOOP:0: B:15:0x0038->B:43:?, LOOP_END, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        File file;
        Object[] objArr;
        Object[] objArr2;
        int i;
        Object[] objArr3;
        int i2;
        List A1x;
        Iterator it;
        Object A1C;
        boolean z;
        String encodedPath;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        boolean z2 = false;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            file = this.$mediaDirectory;
            if (!InterfaceC23883BqS.A09(this.$closed) && file != null) {
                objArr = new String[2];
                C93154kT c93154kT = this.$persistence;
                this.L$0 = file;
                this.L$1 = objArr;
                this.L$2 = objArr;
                this.I$0 = 0;
                this.label = 1;
                obj = c93154kT.G0D("hatch_clips_idle_url", this);
                if (obj != enumC23891Lj) {
                    objArr2 = objArr;
                    i = 0;
                }
                return enumC23891Lj;
            }
            return Boolean.valueOf(z2);
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw AbstractC213519w.A0f();
            }
            i2 = this.I$0;
            objArr = (Object[]) this.L$2;
            objArr3 = (Object[]) this.L$1;
            file = (File) this.L$0;
            AnonymousClass054.A01(obj);
            objArr[i2] = obj;
            A1x = AbstractC92367fax.A1x(objArr3);
            if ((A1x instanceof Collection) || !A1x.isEmpty()) {
                it = A1x.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0p == null) {
                        break;
                    }
                    try {
                        encodedPath = Uri.parse(A0p).getEncodedPath();
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (encodedPath == null || AbstractC27628Dw9.A1J(encodedPath)) {
                        z = false;
                        if (z) {
                            break;
                        }
                    } else {
                        String A0t = AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(encodedPath, encodedPath), "");
                        if (!AbstractC166118Or.A1Y("[A-Za-z0-9]{1,8}", A0t)) {
                            A0t = null;
                        }
                        byte[] digest = MessageDigest.getInstance("SHA-256").digest(AbstractC27617Dvx.A1b(C0PJ.A0c("agent:", encodedPath)));
                        C65054Vlt.A0r(digest);
                        File A03 = C0PJ.A03(AbstractC27621Dw1.A0Z(digest, 17), A0t != null ? C0PJ.A0c(".", A0t) : "", file);
                        boolean z3 = A03.isFile();
                        A1C = Boolean.valueOf(z3);
                        if (A1C instanceof C04R) {
                            A1C = false;
                        }
                        z = AnonymousClass001.A1T(A1C);
                        if (z) {
                        }
                    }
                }
            }
            z2 = true;
            return Boolean.valueOf(z2);
        }
        i = this.I$0;
        objArr2 = (Object[]) this.L$2;
        objArr = (Object[]) this.L$1;
        file = (File) this.L$0;
        AnonymousClass054.A01(obj);
        objArr2[i] = obj;
        C93154kT c93154kT2 = this.$persistence;
        this.L$0 = file;
        this.L$1 = objArr;
        this.L$2 = objArr;
        this.I$0 = 1;
        this.label = 2;
        obj = c93154kT2.G0D("hatch_clips_working_url", this);
        if (obj != enumC23891Lj) {
            objArr3 = objArr;
            i2 = 1;
            objArr[i2] = obj;
            A1x = AbstractC92367fax.A1x(objArr3);
            if (A1x instanceof Collection) {
            }
            it = A1x.iterator();
            while (it.hasNext()) {
            }
            z2 = true;
            return Boolean.valueOf(z2);
        }
        return enumC23891Lj;
    }
}
