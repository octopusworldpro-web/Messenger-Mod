package X;

import com.google.protobuf.CodedOutputStream;
import java.nio.charset.Charset;

/* renamed from: X.6Vm, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Vm {
    public final CodedOutputStream A00;

    public C6Vm(CodedOutputStream output) {
        Charset charset = C6UC.A04;
        this.A00 = output;
        output.A00 = this;
    }
}
