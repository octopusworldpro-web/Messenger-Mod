package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifMetadataInt;

/* loaded from: classes7.dex */
public final class Fo5 implements GifMetadataInt {
    public int A00;

    @Override // com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifMetadataInt
    public /* synthetic */ Integer Ckq() {
        return Integer.valueOf(this.A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Fo5) && this.A00 == ((Fo5) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
