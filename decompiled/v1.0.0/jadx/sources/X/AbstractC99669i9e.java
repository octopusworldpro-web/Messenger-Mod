package X;

import java.io.Serializable;

/* renamed from: X.i9e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99669i9e implements Serializable {
    public Object A00(Object obj) {
        if (!(this instanceof C94594gGB)) {
            throw AnonymousClass001.A0z();
        }
        C94594gGB c94594gGB = (C94594gGB) this;
        try {
            return AbstractC99385i2L.A03(c94594gGB._property, obj);
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception e2) {
            throw new IllegalStateException(C0PJ.A11("Problem accessing property '", c94594gGB._property._name._value, "': ", e2.getMessage()), e2);
        }
    }
}
