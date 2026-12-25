package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.1dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC28671dv {
    NOT_AVAILABLE(null, -1),
    START_OBJECT("{", 1),
    END_OBJECT("}", 2),
    START_ARRAY("[", 3),
    END_ARRAY("]", 4),
    FIELD_NAME(null, 5),
    VALUE_EMBEDDED_OBJECT(null, 12),
    VALUE_STRING(null, 6),
    VALUE_NUMBER_INT(null, 7),
    VALUE_NUMBER_FLOAT(null, 8),
    VALUE_TRUE("true", 9),
    VALUE_FALSE("false", 10),
    VALUE_NULL(StrictModeDI.empty, 11);

    public final int _id;
    public final boolean _isBoolean;
    public final boolean _isNumber;
    public final boolean _isScalar;
    public final boolean _isStructEnd;
    public final boolean _isStructStart;
    public final String _serialized;
    public final byte[] _serializedBytes;
    public final char[] _serializedChars;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r10 == 8) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (r10 == 3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r10 == 4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if (r10 == 9) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    EnumC28671dv(String str, int i) {
        boolean z = false;
        if (str == null) {
            this._serialized = null;
            this._serializedChars = null;
            this._serializedBytes = null;
        } else {
            this._serialized = str;
            char[] charArray = str.toCharArray();
            this._serializedChars = charArray;
            int length = charArray.length;
            byte[] bArr = new byte[length];
            this._serializedBytes = bArr;
            for (int i2 = 0; i2 < length; i2++) {
                bArr[i2] = (byte) charArray[i2];
            }
        }
        this._id = i;
        boolean z2 = i == 10;
        this._isBoolean = z2;
        boolean z3 = i == 7;
        this._isNumber = z3;
        boolean z4 = i == 1;
        this._isStructStart = z4;
        boolean z5 = i == 2;
        this._isStructEnd = z5;
        if (!z4 && !z5 && i != 5 && i != -1) {
            z = true;
        }
        this._isScalar = z;
    }

    public static String A00(EnumC28671dv enumC28671dv) {
        if (enumC28671dv == null) {
            return "<end of input>";
        }
        switch (enumC28671dv.ordinal()) {
            case 1:
            case 2:
            case 5:
                return "Object value";
            case 3:
            case 4:
                return "Array value";
            case 6:
                return "Embedded Object value";
            case 7:
                return "String value";
            case 8:
                return "Integer value";
            case 9:
                return "Floating-point value";
            case 10:
            case 11:
                return "Boolean value";
            case 12:
                return "Null value";
            default:
                return "[Unavailable value]";
        }
    }
}
