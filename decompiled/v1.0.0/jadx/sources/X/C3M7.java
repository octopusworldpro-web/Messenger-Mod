package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.3M7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3M7 implements InterfaceC83974Fe {
    public C70533h9 A00;
    public C70533h9 A01;
    public C70533h9 A02;
    public C70533h9 A03;

    @Override // X.InterfaceC83974Fe
    public ImmutableMap AY7() {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        C70533h9 c70533h9 = this.A01;
        if (c70533h9 != null) {
            builder.put("impressionCount", String.valueOf(c70533h9.A00));
            builder.put("impressionLimit", String.valueOf(c70533h9.A01));
        }
        C70533h9 c70533h92 = this.A02;
        if (c70533h92 != null) {
            builder.put("primaryActionCount", String.valueOf(c70533h92.A00));
            builder.put("primaryActionLimit", String.valueOf(c70533h92.A01));
        }
        C70533h9 c70533h93 = this.A03;
        if (c70533h93 != null) {
            builder.put("secondaryActionCount", String.valueOf(c70533h93.A00));
            builder.put("secondaryActionLimit", String.valueOf(c70533h93.A01));
        }
        C70533h9 c70533h94 = this.A00;
        if (c70533h94 != null) {
            builder.put("dismissActionCount", String.valueOf(c70533h94.A00));
            builder.put("dismissActionLimit", String.valueOf(c70533h94.A01));
        }
        return AbstractC213619x.A0H(builder);
    }
}
