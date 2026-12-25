package X;

import com.hierynomus.asn1.types.constructed.ASN1Sequence;
import com.hierynomus.asn1.types.constructed.ASN1Set;
import com.hierynomus.asn1.types.constructed.ASN1TaggedObject;
import com.hierynomus.asn1.types.primitive.ASN1Boolean;
import com.hierynomus.asn1.types.primitive.ASN1Enumerated;
import com.hierynomus.asn1.types.primitive.ASN1Integer;
import com.hierynomus.asn1.types.primitive.ASN1Null;
import com.hierynomus.asn1.types.primitive.ASN1ObjectIdentifier;
import com.hierynomus.asn1.types.string.ASN1BitString;
import com.hierynomus.asn1.types.string.ASN1OctetString;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.gt1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96242gt1 {
    public AbstractC98088hXQ A00;

    private Object A00() {
        if (this instanceof ASN1OctetString) {
            byte[] bArr = ((AbstractC94862gRa) this).A00;
            return Arrays.copyOf(bArr, bArr.length);
        }
        if (this instanceof ASN1BitString) {
            return BitSet.valueOf(((AbstractC94862gRa) this).A00);
        }
        if (this instanceof ASN1ObjectIdentifier) {
            return ((ASN1ObjectIdentifier) this).A00;
        }
        if (this instanceof ASN1Null) {
            return null;
        }
        if (this instanceof ASN1Integer) {
            return ((ASN1Integer) this).A00;
        }
        if (this instanceof ASN1Enumerated) {
            return ((ASN1Enumerated) this).A00;
        }
        if (this instanceof ASN1Boolean) {
            return Boolean.valueOf(((ASN1Boolean) this).A00);
        }
        if (!(this instanceof ASN1TaggedObject)) {
            return this instanceof ASN1Set ? AbstractC213519w.A0z(((ASN1Set) this).A00) : AnonymousClass001.A13(((ASN1Sequence) this).A00);
        }
        ASN1TaggedObject aSN1TaggedObject = (ASN1TaggedObject) this;
        try {
            return new C94949gUP(aSN1TaggedObject.A00, aSN1TaggedObject.A01).A00();
        } catch (C100534iSx e) {
            throw new C100534iSx(String.format("Unable to parse the explicit Tagged Object with %s, it might be implicit", ((AbstractC96242gt1) aSN1TaggedObject).A00), e);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            AbstractC96242gt1 abstractC96242gt1 = (AbstractC96242gt1) obj;
            if (this.A00 != abstractC96242gt1.A00) {
                return false;
            }
            if (A00() != null) {
                return A00().equals(abstractC96242gt1.A00());
            }
            if (abstractC96242gt1.A00() != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return this.A00.A00;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("[");
        A0s.append(A00());
        return AnonymousClass001.A0k("]", A0s);
    }
}
