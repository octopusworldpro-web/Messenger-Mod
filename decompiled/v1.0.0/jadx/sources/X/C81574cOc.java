package X;

import android.view.View;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cOc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81574cOc extends AbstractC22654BIr {
    public final View.OnClickListener A00;
    public final String A01;
    public final Function0 A02;

    public C81574cOc(View.OnClickListener onClickListener, String str, Function0 function0) {
        this.A00 = onClickListener;
        this.A02 = function0;
        this.A01 = str;
    }

    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        boolean z = this instanceof C83952d7C;
        C65054Vlt.A0v(c203479zl);
        C65054Vlt.A0w(c79h);
        if (z) {
            C65054Vlt.A0z(enumC1423979c);
            if (enumC1423979c == EnumC1423979c.A06) {
                return new C58160Ska(null, c203479zl, c79h, null, null);
            }
            return null;
        }
        C65054Vlt.A0z(enumC1423979c);
        if (enumC1423979c.A00()) {
            return null;
        }
        return new C58160Ska(this.A00, c203479zl, c79h, this.A01, this.A02);
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return this instanceof C83952d7C ? "AutoPlayAndLoopVideoPlayButtonPluginDescriptor" : "VideoPlayButtonPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A17(c203479zl, 0);
        ImmutableMap immutableMap = c203479zl.A05;
        return immutableMap == null || immutableMap.get("HidePreviewPlayButton") == null;
    }

    public C81574cOc() {
        this(null, null, null);
    }
}
