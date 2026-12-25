package X;

/* renamed from: X.gpH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96024gpH {
    public Object A00(C95586ggO c95586ggO) {
        if (!(this instanceof C92942fm3)) {
            throw AnonymousClass001.A0R("");
        }
        C92942fm3 c92942fm3 = (C92942fm3) this;
        if (c95586ggO != c92942fm3.A01) {
            AbstractC97488hHj.A01("Check failed.");
            throw C0PS.createAndThrow();
        }
        Object value = c92942fm3.A00.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }

    public void A01(C95586ggO c95586ggO, Object obj) {
        if (!(this instanceof C92942fm3)) {
            throw AnonymousClass001.A0R("");
        }
        C92942fm3 c92942fm3 = (C92942fm3) this;
        if (c95586ggO == c92942fm3.A01) {
            c92942fm3.A00.GXE(obj);
        } else {
            AbstractC97488hHj.A01("Check failed.");
            throw C0PS.createAndThrow();
        }
    }
}
