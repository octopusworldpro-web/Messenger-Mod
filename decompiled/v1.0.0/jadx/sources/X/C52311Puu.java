package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.Puu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52311Puu {
    public long A00;
    public InterfaceC22808BPo A01;
    public InterfaceC22809BPp A02;
    public VZU A03;
    public InterfaceC57544SaK A04;
    public ImmutableList A05;
    public CharSequence A06;
    public MigColorScheme A07;
    public final LinkedList A08;
    public final Context A09;

    public C52311Puu(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        this.A09 = context;
        this.A07 = migColorScheme;
        this.A05 = ImmutableList.of();
        this.A08 = new LinkedList();
    }

    public static C52311Puu A00(RWm rWm) {
        return new C52311Puu(rWm.A00, rWm.A05);
    }

    public final BSJ A01() {
        ImmutableList.Builder builder = ImmutableList.builder();
        C176458nQ c176458nQ = C176458nQ.A0B;
        LinkedList linkedList = new LinkedList();
        long j = this.A00;
        VZU vzu = this.A03;
        InterfaceC22808BPo interfaceC22808BPo = this.A01;
        if (interfaceC22808BPo == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC22809BPp interfaceC22809BPp = this.A02;
        ImmutableList immutableList = this.A05;
        if (immutableList != null) {
            builder.addAll(immutableList);
        }
        C176458nQ A01 = AbstractC176488nT.A01(this.A09, EnumC174268jt.A03, this.A07, true);
        CharSequence charSequence = this.A06;
        InterfaceC57544SaK interfaceC57544SaK = this.A04;
        if (interfaceC57544SaK != null) {
            linkedList.add(new C174308jx(null, interfaceC57544SaK, null, null, null, null, null, null, "android.widget.Button", 0, false, false));
        }
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(linkedList, it);
        }
        ImmutableList build = builder.build();
        if (build != null) {
            return C174328jz.A01(new C175298lY(interfaceC22808BPo, interfaceC22809BPp, vzu, A01, build, charSequence, j, false), linkedList);
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
